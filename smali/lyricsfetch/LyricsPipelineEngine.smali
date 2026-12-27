.class public final Llyricsfetch/LyricsPipelineEngine;
.super Ljava/lang/Object;
.source "LyricsPipelineEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyricsfetch/LyricsPipelineEngine$MonotonicClock;,
        Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;,
        Llyricsfetch/LyricsPipelineEngine$TransientMark;,
        Llyricsfetch/LyricsPipelineEngine$TrackMetaState;,
        Llyricsfetch/LyricsPipelineEngine$FailureRecord;,
        Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;
    }
.end annotation


# static fields
.field private static final ALIAS_INDEX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ARTIST_ALIAS_GROUPS:[[Ljava/lang/String;

.field private static final AUTO_IN_FLIGHT:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONSERVATIVE_PROVIDER_TIMEOUT_MS:J = 0xdacL

.field public static final CORTIS_BYPASS_COOLDOWN_MS:J = 0x3a98L

.field private static final CORTIS_BYPASS_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final CORTIS_EN:Ljava/lang/String; = "CORTIS"

.field public static final CORTIS_KO:Ljava/lang/String; = "\ucf54\ub974\ud2f0\uc2a4"

.field public static final CORTIS_LRCRED_MAX_DURATION_MS:J = 0x2ee0L

.field public static final DIAG_AUTO_CONN_ERR:Ljava/lang/String; = "LYRICS_AUTO_CONN_ERR"

.field public static final DIAG_AUTO_HIT:Ljava/lang/String; = "LYRICS_AUTO_HIT"

.field public static final DIAG_AUTO_MISS:Ljava/lang/String; = "LYRICS_AUTO_MISS"

.field public static final DIAG_AUTO_SKIP_NEG_CACHE:Ljava/lang/String; = "LYRICS_AUTO_SKIP_NEG_CACHE"

.field public static final DIAG_AUTO_START:Ljava/lang/String; = "LYRICS_AUTO_START"

.field public static final DIAG_BUDGET_EXCEEDED_6S:Ljava/lang/String; = "LYRICS_BUDGET_EXCEEDED_6S"

.field public static final DIAG_FALLBACK_USED:Ljava/lang/String; = "LYRICS_FALLBACK_USED"

.field public static final DIAG_FETCH_RETRY:Ljava/lang/String; = "LYRICS_FETCH_RETRY"

.field public static final DIAG_INVALID_PAYLOAD:Ljava/lang/String; = "LYRICS_INVALID_PAYLOAD"

.field public static final DIAG_NEG_CACHE_IGNORED_TRANSIENT:Ljava/lang/String; = "LYRICS_NEG_CACHE_IGNORED_TRANSIENT"

.field public static final DIAG_RESCUE_ESCALATED:Ljava/lang/String; = "LYRICS_RESCUE_ESCALATED"

.field public static final DIAG_RESCUE_HIT:Ljava/lang/String; = "LYRICS_RESCUE_HIT"

.field public static final DIAG_RESCUE_MISS:Ljava/lang/String; = "LYRICS_RESCUE_MISS"

.field public static final DIAG_STALE_DISCARDED:Ljava/lang/String; = "LYRICS_STALE_DISCARDED"

.field private static final FAILURE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsPipelineEngine$FailureRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final FEAT_STRIP_PATTERN:Ljava/util/regex/Pattern;

.field public static final FULL_SONG_MIN_DURATION_SEC:I = 0x5a

.field public static final FULL_SONG_MIN_LINES:I = 0x4

.field public static final FULL_SONG_MIN_SPAN_RATIO:D = 0.3

.field public static final GLOBAL_MAX_RESCUES_PER_MINUTE:I = 0xc

.field private static final GLOBAL_RESCUE_TIMESTAMPS:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_TRANSIENT_BACKOFF_MS:J = 0x96L

.field public static final HTTP_TRANSIENT_MAX_RETRIES:I = 0x1

.field private static final INCOMPLETE_META_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final IN_FLIGHT_RESCUES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LAST_QUERY_WAS_CORTIS:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LINE_MAX_DURATION_DELTA_MS:J = 0x2ee0L

.field public static final LINE_PAST_END_TOLERANCE_MS:J = 0x1194L

.field public static final LRCRED_WORD_MAX_DURATION_DELTA_MS:J = 0x1f40L

.field private static final LRC_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

.field private static final LYRICS_GEN_SEQ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final MASK_BETTERLYRICS:I = 0x4

.field public static final MASK_LRCLIB:I = 0x2

.field public static final MASK_LRCRED:I = 0x1

.field public static final MASK_MUSIXMATCH:I = 0x8

.field public static final MASK_OTHER:I = 0x20

.field public static final MASK_PAXSENIX:I = 0x10

.field public static final MAX_CONCURRENT_RESCUES:I = 0x2

.field public static final MAX_OVERLAP_RATIO:D = 0.45

.field public static final MAX_RETRY_CAP:I = 0x3

.field private static final MAX_TRACKED_KEYS:I = 0x200

.field public static final MAX_ZERO_DUR_WORD_RATIO:D = 0.65

.field public static final MONOTONIC_JITTER_MS:J = 0x32L

.field private static final NEG_CACHE_PREFS_NAME:Ljava/lang/String; = "ourmusic_lyrics_neg_cache_v1"

.field private static final NON_ALNUM_PATTERN:Ljava/util/regex/Pattern;

.field public static final PER_TRACK_COOLDOWN_MS:J = 0xea60L

.field public static final REASON_CANDIDATE_REJECTED:Ljava/lang/String; = "CANDIDATE_REJECTED"

.field public static final REASON_DURATION_MISMATCH:Ljava/lang/String; = "DURATION_MISMATCH"

.field public static final REASON_EMPTY_200:Ljava/lang/String; = "EMPTY_200"

.field public static final REASON_HIT_LINE_SYNCED:Ljava/lang/String; = "HIT_LINE_SYNCED"

.field public static final REASON_HIT_PLAIN:Ljava/lang/String; = "HIT_PLAIN"

.field public static final REASON_HIT_WORD_SYNCED:Ljava/lang/String; = "HIT_WORD_SYNCED"

.field public static final REASON_HTTP_ERR:Ljava/lang/String; = "HTTP_ERR"

.field public static final REASON_PARSE_ERR:Ljava/lang/String; = "PARSE_ERR"

.field public static final REASON_SYNC_DRIFT_REJECTED:Ljava/lang/String; = "SYNC_DRIFT_REJECTED"

.field public static final REASON_TIMEOUT:Ljava/lang/String; = "TIMEOUT"

.field public static final REASON_TRANSIENT_ERR:Ljava/lang/String; = "TRANSIENT_ERR"

.field private static final RETRIGGER_BYPASS_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHORT_CONFIRMED_MISS_MAX_TTL_MS:J = 0xea60L

.field public static final SHORT_CONFIRMED_MISS_STEP2_MS:J = 0xafc8L

.field public static final SHORT_CONFIRMED_MISS_TTL_MS:J = 0x7530L

.field private static final TRACK_META_STATE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsPipelineEngine$TrackMetaState;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSIENT_MARKS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsPipelineEngine$TransientMark;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRANSIENT_WINDOW_MS:J = 0xafc8L

.field public static final TTL_EMPTY_200_BASE_MS:J = 0x7530L

.field public static final TTL_EMPTY_200_MAX_MS:J = 0xea60L

.field public static final TTL_EMPTY_200_STEP2_MS:J = 0xafc8L

.field public static final TTL_MISMATCH_OR_REJECT_MS:J = 0xea60L

.field public static final TTL_TRANSIENT_MS:J = 0x0L

.field private static final VERSION_TAG_NAMES:[Ljava/lang/String;

.field private static final VERSION_TAG_PATTERNS:[Ljava/util/regex/Pattern;

.field public static final WORD_MAX_DURATION_DELTA_MS:J = 0x1964L

.field public static final WORD_MAX_MEAN_DRIFT_MS:J = 0x7d0L

.field public static final WORD_MAX_OFFSET_DRIFT_MS:J = 0x9c4L

.field public static final WORD_OVERLAP_TOLERANCE_MS:J = 0x258L

.field public static final WORD_PAST_END_TOLERANCE_MS:J = 0xdacL

.field private static volatile activeLyricsGeneration:J

.field private static volatile activeLyricsTrackId:Ljava/lang/String;

.field private static volatile activeTrackIncompleteMeta:Z

.field private static volatile activeTrackTransientMonoMs:J

.field private static volatile activeTrackTransientReason:Ljava/lang/String;

.field private static volatile diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;

.field private static volatile persistentPrefs:Landroid/content/SharedPreferences;

.field private static volatile prefsLookupAttempted:Z

.field private static volatile systemClockChecked:Z

.field private static volatile systemClockElapsedMethod:Ljava/lang/reflect/Method;

.field private static volatile testMonotonicClock:Llyricsfetch/LyricsPipelineEngine$MonotonicClock;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const/16 v0, 0x26

    .line 131
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "CORTIS"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ucf54\ub974\ud2f0\uc2a4"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "BTS"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ubc29\ud0c4\uc18c\ub144\ub2e8"

    aput-object v3, v2, v5

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "BLACKPINK"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\ube14\ub799\ud551\ud06c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "IU"

    aput-object v3, v2, v4

    const-string/jumbo v3, "\uc544\uc774\uc720"

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/String;

    const-string v6, "NewJeans"

    aput-object v6, v2, v4

    const-string/jumbo v6, "\ub274\uc9c4\uc2a4"

    aput-object v6, v2, v5

    const/4 v6, 0x4

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/String;

    const-string v7, "SEVENTEEN"

    aput-object v7, v2, v4

    const-string/jumbo v7, "\uc138\ube10\ud2f4"

    aput-object v7, v2, v5

    const/4 v7, 0x5

    aput-object v2, v0, v7

    new-array v2, v1, [Ljava/lang/String;

    const-string v8, "aespa"

    aput-object v8, v2, v4

    const-string/jumbo v8, "\uc5d0\uc2a4\ud30c"

    aput-object v8, v2, v5

    const/4 v8, 0x6

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/String;

    const-string v9, "LE SSERAFIM"

    aput-object v9, v2, v4

    const-string/jumbo v9, "\ub974\uc138\ub77c\ud54c"

    aput-object v9, v2, v5

    const/4 v9, 0x7

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/String;

    const-string v10, "IVE"

    aput-object v10, v2, v4

    const-string/jumbo v10, "\uc544\uc774\ube0c"

    aput-object v10, v2, v5

    const/16 v10, 0x8

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/String;

    const-string v11, "TWICE"

    aput-object v11, v2, v4

    const-string/jumbo v11, "\ud2b8\uc640\uc774\uc2a4"

    aput-object v11, v2, v5

    const/16 v11, 0x9

    aput-object v2, v0, v11

    new-array v2, v1, [Ljava/lang/String;

    const-string v12, "Stray Kids"

    aput-object v12, v2, v4

    const-string/jumbo v12, "\uc2a4\ud2b8\ub808\uc774 \ud0a4\uc988"

    aput-object v12, v2, v5

    const/16 v12, 0xa

    aput-object v2, v0, v12

    new-array v2, v1, [Ljava/lang/String;

    const-string v13, "DAY6"

    aput-object v13, v2, v4

    const-string/jumbo v13, "\ub370\uc774\uc2dd\uc2a4"

    aput-object v13, v2, v5

    const/16 v13, 0xb

    aput-object v2, v0, v13

    new-array v2, v1, [Ljava/lang/String;

    const-string v14, "BIGBANG"

    aput-object v14, v2, v4

    const-string/jumbo v14, "\ube45\ubc45"

    aput-object v14, v2, v5

    const/16 v14, 0xc

    aput-object v2, v0, v14

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Lee Moon Sae"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc774\ubb38\uc138"

    aput-object v15, v2, v5

    const/16 v15, 0xd

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Lim Young Woong"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc784\uc601\uc6c5"

    aput-object v15, v2, v5

    const/16 v15, 0xe

    aput-object v2, v0, v15

    new-array v2, v3, [Ljava/lang/String;

    const-string v15, "AKMU"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc545\ubba4"

    aput-object v15, v2, v5

    const-string/jumbo v15, "\uc545\ub3d9\ubba4\uc9c0\uc158"

    aput-object v15, v2, v1

    const/16 v15, 0xf

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "JANNABI"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc794\ub098\ube44"

    aput-object v15, v2, v5

    const/16 v15, 0x10

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "BOL4"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ubcfc\ube68\uac04\uc0ac\ucd98\uae30"

    aput-object v15, v2, v5

    const/16 v15, 0x11

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "TAEYEON"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ud0dc\uc5f0"

    aput-object v15, v2, v5

    const/16 v15, 0x12

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Yerin Baek"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ubc31\uc608\ub9b0"

    aput-object v15, v2, v5

    const/16 v15, 0x13

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Sung Si Kyung"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc131\uc2dc\uacbd"

    aput-object v15, v2, v5

    const/16 v15, 0x14

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Park Hyo Shin"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ubc15\ud6a8\uc2e0"

    aput-object v15, v2, v5

    const/16 v15, 0x15

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Kim Dong Ryul"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uae40\ub3d9\ub960"

    aput-object v15, v2, v5

    const/16 v15, 0x16

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "YOUNHA"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc724\ud558"

    aput-object v15, v2, v5

    const/16 v15, 0x17

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Paul Kim"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ud3f4\ud0b4"

    aput-object v15, v2, v5

    const/16 v15, 0x18

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "Crush"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ud06c\ub7ec\uc26c"

    aput-object v15, v2, v5

    const/16 v15, 0x19

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "ZICO"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc9c0\ucf54"

    aput-object v15, v2, v5

    const/16 v15, 0x1a

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "BIBI"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ube44\ube44"

    aput-object v15, v2, v5

    const/16 v15, 0x1b

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "ILLIT"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc544\uc77c\ub9bf"

    aput-object v15, v2, v5

    const/16 v15, 0x1c

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "TWS"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ud22c\uc5b4\uc2a4"

    aput-object v15, v2, v5

    const/16 v15, 0x1d

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "RIIZE"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ub77c\uc774\uc988"

    aput-object v15, v2, v5

    const/16 v15, 0x1e

    aput-object v2, v0, v15

    new-array v2, v3, [Ljava/lang/String;

    const-string v15, "ZEROBASEONE"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\uc81c\ub85c\ubca0\uc774\uc2a4\uc6d0"

    aput-object v15, v2, v5

    const-string v15, "ZB1"

    aput-object v15, v2, v1

    const/16 v15, 0x1f

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v15, "BOYNEXTDOOR"

    aput-object v15, v2, v4

    const-string/jumbo v15, "\ubcf4\uc774\ub125\uc2a4\ud2b8\ub3c4\uc5b4"

    aput-object v15, v2, v5

    const/16 v15, 0x20

    aput-object v2, v0, v15

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "KISS OF LIFE"

    aput-object v16, v2, v4

    const-string/jumbo v16, "\ud0a4\uc2a4\uc624\ube0c\ub77c\uc774\ud504"

    aput-object v16, v2, v5

    const/16 v16, 0x21

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "BABYMONSTER"

    aput-object v16, v2, v4

    const-string/jumbo v16, "\ubca0\uc774\ube44\ubaac\uc2a4\ud130"

    aput-object v16, v2, v5

    const/16 v16, 0x22

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "MEOVV"

    aput-object v16, v2, v4

    const-string/jumbo v16, "\ubbf8\uc57c\uc624"

    aput-object v16, v2, v5

    const/16 v16, 0x23

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "Hearts2Hearts"

    aput-object v16, v2, v4

    const-string/jumbo v16, "\ud558\uce20\ud22c\ud558\uce20"

    aput-object v16, v2, v5

    const/16 v16, 0x24

    aput-object v2, v0, v16

    new-array v2, v1, [Ljava/lang/String;

    const-string v16, "KiiiKiii"

    aput-object v16, v2, v4

    const-string/jumbo v16, "\ud0a4\ud0a4"

    aput-object v16, v2, v5

    const/16 v16, 0x25

    aput-object v2, v0, v16

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->ARTIST_ALIAS_GROUPS:[[Ljava/lang/String;

    .line 172
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->ALIAS_INDEX:Ljava/util/Map;

    .line 173
    const-string v0, "[^\\p{L}\\p{Nd}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->NON_ALNUM_PATTERN:Ljava/util/regex/Pattern;

    .line 174
    const-string v0, "\\s*[(\\[]?\\s*(?:feat|ft|featuring)\\.?\\s+[^)\\]]*[)\\]]?"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->FEAT_STRIP_PATTERN:Ljava/util/regex/Pattern;

    .line 178
    new-array v0, v14, [Ljava/lang/String;

    const-string v2, "COVER"

    aput-object v2, v0, v4

    const-string v2, "LIVE"

    aput-object v2, v0, v5

    const-string v2, "FESTIVAL"

    aput-object v2, v0, v1

    const-string v2, "CONCERT"

    aput-object v2, v0, v3

    const-string v2, "FANCAM"

    aput-object v2, v0, v6

    const-string v2, "MV"

    aput-object v2, v0, v7

    const-string v2, "REMIX"

    aput-object v2, v0, v8

    const-string v2, "SPED_UP"

    aput-object v2, v0, v9

    const-string v2, "SLOWED"

    aput-object v2, v0, v10

    const-string v2, "KARAOKE"

    aput-object v2, v0, v11

    const-string v2, "INSTRUMENTAL"

    aput-object v2, v0, v12

    const-string v2, "MASHUP"

    aput-object v2, v0, v13

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->VERSION_TAG_NAMES:[Ljava/lang/String;

    .line 182
    new-array v0, v14, [Ljava/util/regex/Pattern;

    const-string v2, "(?:\\bcover\\b|\ucee4\ubc84)"

    .line 183
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "(?:\\blive\\b|\ub77c\uc774\ube0c)"

    .line 184
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v5

    const-string v2, "(?:\\bfestival\\b|\ud398\uc2a4\ud2f0\ubc8c)"

    .line 185
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "(?:\\bconcert\\b|\ucf58\uc11c\ud2b8)"

    .line 186
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "(?:\\bfancam\\b|\uc9c1\ucea0)"

    .line 187
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v2, "(?:\\bmusic\\s*video\\b|\\bmv\\b|\ubba4\uc9c1\ube44\ub514\uc624)"

    .line 188
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v7

    const-string v2, "(?:\\bremix\\b|\ub9ac\ubbf9\uc2a4)"

    .line 189
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v8

    const-string v2, "(?:\\bsped\\s*up\\b|\\bspeed\\s*up\\b)"

    .line 190
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v9

    const-string v2, "(?:\\bslowed\\b)"

    .line 191
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v10

    const-string v2, "(?:\\bkaraoke\\b|\ub178\ub798\ubc29)"

    .line 192
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v11

    const-string v2, "(?:\\binstrumental\\b|\\binst\\b|\\bmr\\b)"

    .line 193
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    aput-object v2, v0, v12

    const-string v2, "(?:\\bmashup\\b|\ub9e4\uc26c\uc5c5)"

    .line 194
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    aput-object v1, v0, v13

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->VERSION_TAG_PATTERNS:[Ljava/util/regex/Pattern;

    move v0, v4

    .line 198
    :goto_2f1
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->ARTIST_ALIAS_GROUPS:[[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_31f

    .line 199
    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move v2, v4

    .line 200
    :goto_301
    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->ARTIST_ALIAS_GROUPS:[[Ljava/lang/String;

    aget-object v3, v3, v0

    array-length v6, v3

    if-ge v2, v6, :cond_31c

    .line 201
    aget-object v3, v3, v2

    invoke-static {v3}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_319

    .line 203
    sget-object v6, Llyricsfetch/LyricsPipelineEngine;->ALIAS_INDEX:Ljava/util/Map;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_319
    add-int/lit8 v2, v2, 0x1

    goto :goto_301

    :cond_31c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f1

    .line 255
    :cond_31f
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$1;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v5}, Llyricsfetch/LyricsPipelineEngine$1;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    .line 263
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$2;

    invoke-direct {v0, v15, v2, v5}, Llyricsfetch/LyricsPipelineEngine$2;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    .line 271
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->IN_FLIGHT_RESCUES:Ljava/util/Set;

    .line 272
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->GLOBAL_RESCUE_TIMESTAMPS:Ljava/util/Deque;

    .line 276
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$3;

    invoke-direct {v0}, Llyricsfetch/LyricsPipelineEngine$3;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->LAST_QUERY_WAS_CORTIS:Ljava/lang/ThreadLocal;

    .line 315
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$4;

    invoke-direct {v0, v1, v2, v5}, Llyricsfetch/LyricsPipelineEngine$4;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    .line 323
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$5;

    invoke-direct {v0, v1, v2, v5}, Llyricsfetch/LyricsPipelineEngine$5;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    .line 331
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$6;

    invoke-direct {v0, v1, v2, v5}, Llyricsfetch/LyricsPipelineEngine$6;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    .line 339
    new-instance v0, Llyricsfetch/LyricsPipelineEngine$7;

    invoke-direct {v0, v1, v2, v5}, Llyricsfetch/LyricsPipelineEngine$7;-><init>(IFZ)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->TRACK_META_STATE:Ljava/util/Map;

    .line 347
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->RETRIGGER_BYPASS_KEYS:Ljava/util/Set;

    .line 348
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->AUTO_IN_FLIGHT:Ljava/util/concurrent/ConcurrentHashMap;

    .line 351
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->LYRICS_GEN_SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 352
    const-string v0, ""

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    .line 353
    sput-wide v1, Llyricsfetch/LyricsPipelineEngine;->activeLyricsGeneration:J

    .line 354
    sput-boolean v4, Llyricsfetch/LyricsPipelineEngine;->activeTrackIncompleteMeta:Z

    .line 355
    sput-wide v1, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    const/4 v0, 0x0

    .line 356
    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    .line 358
    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->testMonotonicClock:Llyricsfetch/LyricsPipelineEngine$MonotonicClock;

    .line 359
    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;

    .line 360
    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->systemClockElapsedMethod:Ljava/lang/reflect/Method;

    .line 361
    sput-boolean v4, Llyricsfetch/LyricsPipelineEngine;->systemClockChecked:Z

    .line 363
    const-string v0, "\\[(\\d{1,3}):(\\d{2})(?:[.:](\\d{1,3}))?\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->LRC_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 985
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addArtistAndAliases(Ljava/util/Set;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1078
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1080
    :cond_d
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 1081
    :goto_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2e

    .line 1082
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1083
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2e
    return-void
.end method

.method public static areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z
    .registers 20

    const/4 v0, 0x0

    if-eqz p0, :cond_aa

    .line 1756
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_aa

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_aa

    .line 1759
    :cond_15
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2c

    .line 1760
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x2ee0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2c

    move v1, v2

    goto :goto_2d

    :cond_2c
    move v1, v0

    :goto_2d
    if-eqz p1, :cond_34

    .line 1762
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_35

    :cond_34
    const/4 v3, 0x0

    :goto_35
    if-eqz v3, :cond_46

    .line 1763
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_46

    .line 1764
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto :goto_48

    :cond_46
    const-wide/16 v3, -0x1

    .line 1769
    :goto_48
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/high16 v6, -0x8000000000000000L

    move v8, v0

    move-wide v9, v6

    :cond_54
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llyricsfetch/LyricLine;

    if-nez v11, :cond_65

    goto :goto_54

    .line 1771
    :cond_65
    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_54

    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7a

    goto :goto_54

    .line 1772
    :cond_7a
    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-gez v11, :cond_83

    return v0

    :cond_83
    cmp-long v11, v9, v6

    if-eqz v11, :cond_90

    const-wide/16 v16, 0x32

    sub-long v9, v9, v16

    cmp-long v9, v14, v9

    if-gez v9, :cond_90

    return v0

    :cond_90
    cmp-long v9, v3, v12

    if-lez v9, :cond_9c

    const-wide/16 v9, 0x1194

    add-long/2addr v9, v3

    cmp-long v9, v14, v9

    if-lez v9, :cond_9c

    return v0

    :cond_9c
    add-int/lit8 v8, v8, 0x1

    move-wide v9, v14

    goto :goto_54

    :cond_a0
    if-eqz v1, :cond_a7

    cmp-long v1, v3, v12

    if-lez v1, :cond_a7

    return v0

    :cond_a7
    if-lez v8, :cond_aa

    move v0, v2

    :cond_aa
    :goto_aa
    return v0
.end method

.method public static artistCompactKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1019
    const-string v0, ""

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2e

    .line 1020
    :cond_b
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FEAT_STRIP_PATTERN:Ljava/util/regex/Pattern;

    sget-object v2, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1021
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->NON_ALNUM_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    :goto_2e
    return-object v0
.end method

.method private static artistLooseTokenMatch(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_8b

    if-eqz p1, :cond_8b

    .line 1288
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_8b

    .line 1289
    :cond_11
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1290
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    return v0

    .line 1291
    :cond_1c
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1292
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_4b

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    .line 1293
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_3e

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    .line 1294
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v4, :cond_4b

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_4a
    return v5

    .line 1297
    :cond_4b
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[,&/]|\\bx\\b|\\bfeat\\.?\\b|\\bft\\.?\\b"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1298
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1299
    array-length v1, p0

    move v2, v0

    :goto_5f
    if-ge v2, v1, :cond_8b

    aget-object v3, p0, v2

    .line 1300
    invoke-static {v3}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1301
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v4, :cond_6e

    goto :goto_88

    .line 1302
    :cond_6e
    array-length v6, p1

    move v7, v0

    :goto_70
    if-ge v7, v6, :cond_88

    aget-object v8, p1, v7

    .line 1303
    invoke-static {v8}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1304
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v4, :cond_85

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_85

    return v5

    :cond_85
    add-int/lit8 v7, v7, 0x1

    goto :goto_70

    :cond_88
    :goto_88
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_8b
    :goto_8b
    return v0
.end method

.method public static artistMatchesWithAliasGraph(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_67

    if-eqz p1, :cond_67

    .line 1054
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_67

    .line 1055
    :cond_10
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1056
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    return v0

    .line 1058
    :cond_1b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1059
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Llyricsfetch/LyricsPipelineEngine;->addArtistAndAliases(Ljava/util/Set;Ljava/lang/String;)V

    .line 1060
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtistAliases()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_40

    move v3, v0

    .line 1062
    :goto_2e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_40

    .line 1063
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Llyricsfetch/LyricsPipelineEngine;->addArtistAndAliases(Ljava/util/Set;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    .line 1066
    :cond_40
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_48

    return v1

    .line 1068
    :cond_48
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    move p1, v0

    .line 1069
    :goto_4d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_67

    .line 1070
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    return v1

    :cond_64
    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    :cond_67
    :goto_67
    return v0
.end method

.method public static autoTiers()Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsTier;",
            ">;"
        }
    .end annotation

    .line 1346
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1350
    new-instance v10, Llyricsfetch/LyricsTier;

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "lrcred"

    aput-object v12, v2, v11

    const/4 v13, 0x1

    const-string v14, "portato"

    aput-object v14, v2, v13

    const-string v15, "betterlyrics"

    aput-object v15, v2, v1

    const/16 v16, 0x3

    const-string v17, "bini"

    aput-object v17, v2, v16

    const-string v3, "lyricsplus"

    const/16 v18, 0x4

    aput-object v3, v2, v18

    const/16 v19, 0x5

    const-string v20, "paxsenix-musixmatch"

    aput-object v20, v2, v19

    const/16 v21, 0x6

    const-string v22, "paxsenix-spotify"

    aput-object v22, v2, v21

    const/16 v23, 0x7

    const-string v24, "lrclib"

    aput-object v24, v2, v23

    const/16 v9, 0x8

    const-string v25, "musixmatch"

    aput-object v25, v2, v9

    const/16 v3, 0x9

    const-string v4, "paxsenix"

    aput-object v4, v2, v3

    const/16 v3, 0xa

    const-string/jumbo v4, "unison"

    aput-object v4, v2, v3

    const/16 v3, 0xb

    const-string v4, "kugou"

    aput-object v4, v2, v3

    const/16 v3, 0xc

    const-string/jumbo v4, "youtube-captions"

    aput-object v4, v2, v3

    const/16 v3, 0xd

    const-string/jumbo v4, "youtube-music"

    aput-object v4, v2, v3

    const/16 v3, 0xe

    const-string v4, "genius"

    aput-object v4, v2, v3

    .line 1351
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v26, 0xf

    const-wide/16 v4, 0x898

    const-wide/16 v6, 0x0

    move-object v2, v10

    move v1, v9

    move/from16 v9, v26

    invoke-direct/range {v2 .. v9}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZI)V

    .line 1350
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1374
    new-instance v2, Llyricsfetch/LyricsTier;

    new-array v1, v1, [Ljava/lang/String;

    aput-object v12, v1, v11

    aput-object v14, v1, v13

    const/4 v3, 0x2

    aput-object v15, v1, v3

    aput-object v17, v1, v16

    aput-object v20, v1, v18

    aput-object v22, v1, v19

    aput-object v24, v1, v21

    aput-object v25, v1, v23

    .line 1375
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v33, 0x1

    const/16 v34, 0x8

    const-wide/16 v29, 0x578

    const-wide/16 v31, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v27 .. v34}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZI)V

    .line 1374
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static beginLyricsGeneration(Ljava/lang/String;)J
    .registers 5

    .line 670
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->LYRICS_GEN_SEQ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    if-eqz p0, :cond_9

    goto :goto_b

    .line 671
    :cond_9
    const-string p0, ""

    :goto_b
    sput-object p0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    .line 672
    sput-wide v0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsGeneration:J

    const-wide/16 v2, 0x0

    .line 673
    sput-wide v2, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    const/4 p0, 0x0

    .line 674
    sput-object p0, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    return-wide v0
.end method

.method public static declared-synchronized bindPersistence(Landroid/content/SharedPreferences;)V
    .registers 2

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    .line 990
    :try_start_3
    sput-object p0, Llyricsfetch/LyricsPipelineEngine;->persistentPrefs:Landroid/content/SharedPreferences;

    const/4 p0, 0x1

    .line 991
    sput-boolean p0, Llyricsfetch/LyricsPipelineEngine;->prefsLookupAttempted:Z
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 992
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static buildQueryVariants(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1094
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1095
    const-string v1, ""

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    if-eqz p1, :cond_15

    .line 1096
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1097
    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string v2, " "

    if-nez p1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3b

    .line 1098
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1100
    :cond_3b
    sget-object p1, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {p1, p0}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1101
    sget-object p1, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {p1, v1}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1102
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    .line 1103
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1105
    :cond_6b
    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 1106
    :goto_70
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_9d

    .line 1107
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1108
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9a

    .line 1109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_70

    .line 1112
    :cond_9d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static declared-synchronized buildTypedMiss(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;J)Llyricsfetch/CacheEntry$Miss;
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-string v3, "short_confirmed_miss_ttlMs="

    const-string/jumbo v4, "typedMissTtlMin="

    const-class v8, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v8

    .line 1953
    :try_start_c
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->releaseInFlight(Ljava/lang/String;)V

    if-eqz p1, :cond_c2

    .line 1954
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result v5

    if-eqz v5, :cond_19

    goto/16 :goto_c2

    .line 1957
    :cond_19
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_29

    .line 1959
    const-string v5, "EMPTY_200"

    invoke-static {v0, v5, v6, v1, v2}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1960
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v5

    :cond_29
    if-eqz v5, :cond_2e

    .line 1963
    iget-object v7, v5, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    goto :goto_30

    :cond_2e
    const-string v7, "EMPTY_200"

    :goto_30
    if-eqz v5, :cond_35

    .line 1964
    iget v9, v5, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    goto :goto_36

    :cond_35
    move v9, v6

    .line 1962
    :goto_36
    invoke-static {v7, v9}, Llyricsfetch/LyricsPipelineEngine;->computeTtlForReason(Ljava/lang/String;I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-gtz v7, :cond_42

    const-wide/16 v9, 0x7530

    :cond_42
    add-long v11, v1, v9

    if-eqz v0, :cond_5a

    .line 1970
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    .line 1971
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v13

    add-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    if-eqz v5, :cond_5f

    .line 1973
    iget-object v1, v5, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    goto :goto_61

    :cond_5f
    const-string v1, "EMPTY_200"

    :goto_61
    const-string v2, "cache"

    const-wide/32 v13, 0xea60

    div-long v13, v9, v13

    if-eqz v5, :cond_6c

    .line 1975
    iget v6, v5, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    :cond_6c
    const/4 v15, 0x0

    if-eqz v5, :cond_72

    .line 1976
    iget v5, v5, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    goto :goto_73

    :cond_72
    move v5, v15

    :goto_73
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " retryCount="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " providerMask=0x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1973
    invoke-static {v1, v2, v0, v4}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1977
    const-string v1, "LYRICS_AUTO_MISS"

    const-string v4, "cache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v5

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 1979
    new-instance v0, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v11, v12, v15, v1}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V
    :try_end_c0
    .catchall {:try_start_c .. :try_end_c0} :catchall_c4

    monitor-exit v8

    return-object v0

    .line 1955
    :cond_c2
    :goto_c2
    monitor-exit v8

    return-object p1

    :catchall_c4
    move-exception v0

    :try_start_c5
    monitor-exit v8
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw v0
.end method

.method public static checkBoardGeneration(Lcom/ourmusic/foundation/LyricsBoard;Ljava/lang/String;I)Z
    .registers 10

    if-eqz p0, :cond_a

    .line 699
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LyricsBoard;->current(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    if-nez p0, :cond_27

    .line 701
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "board_stale_run="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "LYRICS_STALE_DISCARDED"

    const-string v2, "session"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_27
    return p0
.end method

.method public static checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 4

    const-wide/16 v0, 0x1964

    .line 1615
    invoke-static {p0, p1, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;J)Ljava/lang/String;
    .registers 45

    move-wide/from16 v0, p2

    if-nez p0, :cond_7

    .line 1619
    const-string v0, "null_lyrics"

    return-object v0

    .line 1621
    :cond_7
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 1622
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_3d

    .line 1623
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "measuredDeltaMs="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1626
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_320

    .line 1627
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_320

    :cond_4b
    if-eqz p1, :cond_52

    .line 1631
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_53

    :cond_52
    const/4 v2, 0x0

    :goto_53
    if-eqz v2, :cond_64

    .line 1632
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_64

    .line 1633
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto :goto_66

    :cond_64
    const-wide/16 v3, -0x1

    :goto_66
    const-wide/16 v7, 0x0

    move-wide/from16 v16, v7

    move-wide/from16 v18, v16

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/high16 v20, -0x8000000000000000L

    const-wide v22, 0x7fffffffffffffffL

    const-wide/high16 v24, -0x8000000000000000L

    .line 1648
    :goto_7c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_241

    .line 1649
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llyricsfetch/LyricLine;

    if-nez v11, :cond_8c

    goto/16 :goto_226

    .line 1651
    :cond_8c
    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_226

    .line 1652
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_9e

    goto/16 :goto_226

    :cond_9e
    add-int/lit8 v5, v5, 0x1

    .line 1655
    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v9

    cmp-long v28, v9, v7

    if-gez v28, :cond_b8

    .line 1657
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "negative_line_startMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b8
    move-wide/from16 v7, v20

    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v28, v7, v26

    move-object/from16 v29, v0

    .line 1659
    const-string v0, " prev="

    const-wide/16 v30, 0x32

    if-eqz v28, :cond_e4

    sub-long v32, v7, v30

    cmp-long v28, v9, v32

    if-gez v28, :cond_e4

    .line 1660
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "non_monotonic_line startMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e4
    cmp-long v7, v9, v22

    if-gez v7, :cond_ea

    move-wide/from16 v22, v9

    :cond_ea
    cmp-long v7, v9, v24

    if-lez v7, :cond_f0

    move-wide/from16 v24, v9

    .line 1666
    :cond_f0
    invoke-virtual {v11}, Llyricsfetch/LyricLine;->getWords()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_217

    .line 1667
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_217

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    .line 1671
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyricsfetch/LyricWord;

    invoke-virtual {v8}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v32

    sub-long v32, v32, v9

    .line 1672
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(J)J

    move-result-wide v32

    move/from16 v28, v12

    move-wide/from16 v11, v18

    add-long v18, v11, v32

    cmp-long v8, v32, v16

    if-lez v8, :cond_11b

    move-wide/from16 v16, v32

    :cond_11b
    const-wide/16 v11, 0x9c4

    cmp-long v8, v32, v11

    if-lez v8, :cond_123

    add-int/lit8 v6, v6, 0x1

    :cond_123
    move/from16 v34, v5

    const/4 v8, 0x0

    const-wide/high16 v11, -0x8000000000000000L

    const-wide/high16 v32, -0x8000000000000000L

    .line 1679
    :goto_12a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_210

    .line 1680
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyricsfetch/LyricWord;

    if-nez v5, :cond_142

    move/from16 v36, v6

    move-object/from16 v35, v7

    const-wide/16 v20, 0x0

    const-wide/high16 v26, -0x8000000000000000L

    goto/16 :goto_208

    :cond_142
    add-int/lit8 v14, v14, 0x1

    move/from16 v36, v6

    move-object/from16 v35, v7

    .line 1683
    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getStartMs()J

    move-result-wide v6

    .line 1684
    invoke-virtual {v5}, Llyricsfetch/LyricWord;->getEndMs()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v20, 0x0

    cmp-long v37, v6, v20

    if-gez v37, :cond_166

    .line 1686
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "negative_word_startMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_166
    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v37, v11, v26

    if-eqz v37, :cond_18a

    sub-long v37, v11, v30

    cmp-long v37, v6, v37

    if-gez v37, :cond_18a

    .line 1689
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "non_monotonic_word startMs="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18a
    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v11, v32, v26

    if-eqz v11, :cond_19a

    const-wide/16 v11, 0x258

    sub-long v32, v32, v11

    cmp-long v11, v6, v32

    if-gez v11, :cond_19a

    add-int/lit8 v15, v15, 0x1

    :cond_19a
    if-eqz v5, :cond_1d3

    .line 1695
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v32, v6, v30

    cmp-long v11, v11, v32

    if-gez v11, :cond_1c4

    .line 1696
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "inverted_word_range startMs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " endMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1698
    :cond_1c4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-nez v11, :cond_1ce

    add-int/lit8 v1, v1, 0x1

    .line 1701
    :cond_1ce
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1d5

    :cond_1d3
    move-wide/from16 v11, v26

    :goto_1d5
    if-eqz v5, :cond_1dc

    .line 1706
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    goto :goto_1de

    :cond_1dc
    move-wide/from16 v32, v6

    :goto_1de
    cmp-long v5, v32, v24

    if-lez v5, :cond_1e4

    move-wide/from16 v24, v32

    :cond_1e4
    const-wide/16 v20, 0x0

    cmp-long v5, v3, v20

    if-lez v5, :cond_205

    const-wide/16 v37, 0xdac

    add-long v37, v3, v37

    cmp-long v5, v32, v37

    if-lez v5, :cond_205

    sub-long v0, v32, v3

    .line 1709
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "word_past_track_end measuredDeltaMs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_205
    move-wide/from16 v32, v11

    move-wide v11, v6

    :goto_208
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v35

    move/from16 v6, v36

    goto/16 :goto_12a

    :cond_210
    move/from16 v36, v6

    const-wide/16 v20, 0x0

    const-wide/high16 v26, -0x8000000000000000L

    goto :goto_223

    :cond_217
    move/from16 v34, v5

    move/from16 v28, v12

    move-wide/from16 v11, v18

    const-wide/16 v20, 0x0

    const-wide/high16 v26, -0x8000000000000000L

    move-wide/from16 v18, v11

    :goto_223
    move/from16 v5, v34

    goto :goto_237

    :cond_226
    :goto_226
    move-object/from16 v29, v0

    move/from16 v28, v12

    move-wide/from16 v11, v18

    const-wide/high16 v26, -0x8000000000000000L

    move-wide/from16 v39, v7

    move-wide/from16 v7, v20

    move-wide/from16 v20, v39

    move-wide v9, v7

    move-wide/from16 v18, v11

    :goto_237
    add-int/lit8 v12, v28, 0x1

    move-wide/from16 v7, v20

    move-object/from16 v0, v29

    move-wide/from16 v20, v9

    goto/16 :goto_7c

    :cond_241
    move-wide/from16 v11, v18

    if-nez v13, :cond_248

    .line 1716
    const-string v0, "no_timed_words"

    return-object v0

    :cond_248
    const/4 v0, 0x4

    if-lt v14, v0, :cond_28c

    int-to-double v7, v15

    int-to-double v9, v14

    div-double/2addr v7, v9

    const-wide v18, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v18, v7, v18

    if-ltz v18, :cond_270

    .line 1722
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1723
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 1722
    const-string v2, "overlapping_word_spans ratio=%.2f (%d/%d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_270
    int-to-double v7, v1

    div-double/2addr v7, v9

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    cmpl-double v1, v7, v9

    if-lez v1, :cond_28c

    .line 1727
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "collapsed_word_cadence zeroDurRatio=%.2f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28c
    int-to-double v7, v6

    int-to-double v9, v13

    div-double/2addr v7, v9

    long-to-double v11, v11

    div-double/2addr v11, v9

    const-wide v9, 0x3fd999999999999aL    # 0.4

    cmpl-double v1, v7, v9

    if-gez v1, :cond_302

    const-wide v7, 0x409f400000000000L    # 2000.0

    cmpl-double v1, v11, v7

    if-lez v1, :cond_2a4

    goto :goto_302

    :cond_2a4
    if-eqz v2, :cond_300

    .line 1738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v6, 0x5a

    if-lt v1, v6, :cond_300

    if-ge v5, v0, :cond_2cb

    .line 1740
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "truncated_lines count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2cb
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v22, v0

    if-eqz v0, :cond_300

    cmp-long v0, v24, v22

    if-lez v0, :cond_300

    sub-long v0, v24, v22

    long-to-double v5, v0

    long-to-double v7, v3

    div-double/2addr v5, v7

    const-wide v7, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v5, v7

    if-gez v2, :cond_300

    .line 1746
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1747
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 1746
    const-string/jumbo v1, "truncated_span ratio=%.2f spanMs=%d durationMs=%d"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_300
    const/4 v0, 0x0

    return-object v0

    .line 1734
    :cond_302
    :goto_302
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1735
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 1734
    const-string/jumbo v2, "sustained_word_drift measuredDeltaMs=%.0f maxMs=%d driftedLines=%d/%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1628
    :cond_320
    :goto_320
    const-string v0, "empty_lines"

    return-object v0
.end method

.method public static classifyRejectReason(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 2077
    const-string v0, "CANDIDATE_REJECTED"

    if-nez p0, :cond_5

    return-object v0

    .line 2078
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 2079
    const-string v1, "DURATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "WORD_DURATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_64

    .line 2080
    :cond_1c
    const-string v1, "DRIFT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    const-string v1, "SYNC"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_61

    .line 2081
    :cond_2d
    const-string v1, "EMPTY"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string p0, "EMPTY_200"

    return-object p0

    .line 2082
    :cond_38
    const-string v1, "TIMEOUT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    return-object v1

    .line 2083
    :cond_41
    const-string v1, "HTTP"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string p0, "HTTP_ERR"

    return-object p0

    .line 2084
    :cond_4c
    const-string v1, "PARSE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    const-string v1, "CORRUPT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5d

    goto :goto_5e

    :cond_5d
    return-object v0

    :cond_5e
    :goto_5e
    const-string p0, "PARSE_ERR"

    return-object p0

    .line 2080
    :cond_61
    :goto_61
    const-string p0, "SYNC_DRIFT_REJECTED"

    return-object p0

    .line 2079
    :cond_64
    :goto_64
    const-string p0, "DURATION_MISMATCH"

    return-object p0
.end method

.method public static declared-synchronized clearFailure(Ljava/lang/String;)V
    .registers 5

    const-string v0, "f:"

    const-class v1, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v1

    if-eqz p0, :cond_45

    .line 1885
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_45

    .line 1886
    :cond_e
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->IN_FLIGHT_RESCUES:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1888
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->getPrefsOrNull()Landroid/content/SharedPreferences;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_42

    if-eqz v2, :cond_40

    .line 1893
    :try_start_28
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_40

    .line 1896
    :catchall_40
    :cond_40
    monitor-exit v1

    return-void

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0

    .line 1885
    :cond_45
    :goto_45
    monitor-exit v1

    return-void
.end method

.method public static coalesceAutoFetch(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_54

    .line 717
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    if-nez p1, :cond_b

    goto :goto_54

    .line 720
    :cond_b
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 721
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->AUTO_IN_FLIGHT:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CompletableFuture;

    if-eqz v2, :cond_31

    .line 724
    :try_start_1a
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_1e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception p0

    .line 726
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 727
    instance-of p1, p0, Ljava/lang/Exception;

    if-eqz p1, :cond_2b

    check-cast p0, Ljava/lang/Exception;

    throw p0

    .line 728
    :cond_2b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 732
    :cond_31
    :try_start_31
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    .line 733
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_3c

    .line 740
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1

    :catchall_3c
    move-exception p1

    .line 736
    :try_start_3d
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 737
    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_47

    check-cast p1, Ljava/lang/Exception;

    throw p1

    .line 738
    :cond_47
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4d
    .catchall {:try_start_3d .. :try_end_4d} :catchall_4d

    :catchall_4d
    move-exception p1

    .line 740
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->AUTO_IN_FLIGHT:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    throw p1

    :cond_54
    :goto_54
    if-eqz p1, :cond_5b

    .line 718
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    goto :goto_5c

    :cond_5b
    const/4 p0, 0x0

    :goto_5c
    return-object p0
.end method

.method public static computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D
    .registers 23

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    if-nez p0, :cond_7

    return-wide v1

    .line 1430
    :cond_7
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v3

    .line 1431
    sget-object v4, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    if-ne v3, v4, :cond_19

    if-eqz p2, :cond_19

    const-wide v7, 0x3fd999999999999aL    # 0.4

    goto :goto_26

    .line 1433
    :cond_19
    sget-object v4, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v4, :cond_21

    if-eqz p3, :cond_21

    move-wide v7, v5

    goto :goto_26

    :cond_21
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 1440
    :goto_26
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    if-nez v4, :cond_3a

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    :goto_38
    add-double/2addr v7, v13

    goto :goto_75

    .line 1444
    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x5dc

    cmp-long v4, v13, v15

    if-gtz v4, :cond_4a

    add-double/2addr v7, v5

    goto :goto_75

    :cond_4a
    const-wide/16 v17, 0xfa0

    cmp-long v4, v13, v17

    if-gtz v4, :cond_62

    sub-long/2addr v13, v15

    long-to-double v13, v13

    const-wide v15, 0x40a3880000000000L    # 2500.0

    div-double/2addr v13, v15

    sub-double v13, v9, v13

    const-wide v15, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v13, v15

    add-double/2addr v13, v11

    goto :goto_38

    :cond_62
    const-wide/16 v15, 0x2710

    cmp-long v4, v13, v15

    if-gtz v4, :cond_75

    sub-long v13, v13, v17

    long-to-double v13, v13

    const-wide v15, 0x40b7700000000000L    # 6000.0

    div-double/2addr v13, v15

    sub-double v13, v9, v13

    mul-double/2addr v13, v11

    goto :goto_38

    :cond_75
    :goto_75
    if-eqz v0, :cond_e6

    .line 1458
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llyricsfetch/LyricsPipelineEngine;->titleCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1459
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llyricsfetch/LyricsPipelineEngine;->titleCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1460
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-nez v14, :cond_98

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_98

    move v14, v15

    goto :goto_9a

    :cond_98
    move/from16 v14, v16

    :goto_9a
    if-nez v14, :cond_b6

    .line 1461
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_b6

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_b6

    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_b4

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b6

    :cond_b4
    move v4, v15

    goto :goto_b8

    :cond_b6
    move/from16 v4, v16

    .line 1462
    :goto_b8
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Llyricsfetch/LyricsPipelineEngine;->artistMatchesWithAliasGraph(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_cf

    .line 1463
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Llyricsfetch/LyricsPipelineEngine;->artistMatchesWithAliasGraph(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cd

    goto :goto_cf

    :cond_cd
    move/from16 v15, v16

    :cond_cf
    :goto_cf
    if-eqz v14, :cond_d5

    if-eqz v15, :cond_d5

    add-double/2addr v7, v5

    goto :goto_e7

    :cond_d5
    if-nez v14, :cond_d9

    if-eqz v4, :cond_e2

    :cond_d9
    if-eqz v15, :cond_e2

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    add-double/2addr v7, v4

    goto :goto_e7

    :cond_e2
    if-nez v14, :cond_e6

    if-eqz v4, :cond_e7

    :cond_e6
    add-double/2addr v7, v11

    .line 1476
    :cond_e7
    :goto_e7
    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v0, :cond_ed

    if-nez p2, :cond_f3

    :cond_ed
    sget-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v0, :cond_f9

    if-eqz p3, :cond_f9

    :cond_f3
    const-wide v3, 0x3fb999999999999aL    # 0.1

    add-double/2addr v7, v3

    .line 1480
    :cond_f9
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static computeTtlForReason(Ljava/lang/String;I)J
    .registers 5

    .line 1939
    const-string v0, "TRANSIENT_ERR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "HTTP_ERR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "TIMEOUT"

    .line 1940
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "PARSE_ERR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_4b

    .line 1943
    :cond_21
    const-string v0, "DURATION_MISMATCH"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/32 v1, 0xea60

    if-nez v0, :cond_4a

    const-string v0, "CANDIDATE_REJECTED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "SYNC_DRIFT_REJECTED"

    .line 1944
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    goto :goto_4a

    :cond_3d
    const/4 p0, 0x1

    if-gt p1, p0, :cond_43

    const-wide/16 p0, 0x7530

    return-wide p0

    :cond_43
    const/4 p0, 0x2

    if-ne p1, p0, :cond_4a

    const-wide/32 p0, 0xafc8

    return-wide p0

    :cond_4a
    :goto_4a
    return-wide v1

    :cond_4b
    :goto_4b
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static consumeGlobalRescueToken(J)Z
    .registers 7

    const-wide/32 v0, 0xea60

    sub-long v0, p0, v0

    .line 2066
    :goto_5
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->GLOBAL_RESCUE_TIMESTAMPS:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_1f

    .line 2067
    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    goto :goto_5

    .line 2069
    :cond_1f
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_29

    const/4 p0, 0x0

    return p0

    .line 2072
    :cond_29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static consumeRecentCortisQueryFlag()Z
    .registers 3

    .line 1144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->LAST_QUERY_WAS_CORTIS:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1145
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v0
.end method

.method public static currentTrackIdOrUnknown()Ljava/lang/String;
    .registers 2

    .line 467
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_e

    :cond_b
    const-string/jumbo v0, "unknown"

    :goto_e
    return-object v0
.end method

.method public static downgradeToLineSynced(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 18

    .line 1786
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v0

    .line 1787
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1788
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llyricsfetch/LyricLine;

    .line 1790
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v5

    .line 1791
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getEndMs()Ljava/lang/Long;

    move-result-object v7

    .line 1792
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v8

    .line 1793
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 1794
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getTranslation()Ljava/lang/String;

    move-result-object v10

    .line 1795
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getRoman()Ljava/lang/String;

    move-result-object v11

    .line 1796
    invoke-virtual {v4}, Llyricsfetch/LyricLine;->getAgent()Ljava/lang/String;

    move-result-object v12

    .line 1789
    invoke-virtual/range {v4 .. v12}, Llyricsfetch/LyricLine;->copy(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/LyricLine;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1799
    :cond_42
    sget-object v2, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    .line 1802
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v4

    .line 1803
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v5

    .line 1804
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getConfidence()Ljava/lang/Double;

    move-result-object v6

    .line 1805
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v7

    .line 1806
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object v8

    .line 1807
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v9

    .line 1808
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLanguage()Ljava/lang/String;

    move-result-object v10

    .line 1809
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getQueryVariant()Ljava/lang/Integer;

    move-result-object v11

    .line 1810
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceEndpointTag()Ljava/lang/String;

    move-result-object v12

    .line 1811
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getFetchedAtMs()J

    move-result-wide v13

    .line 1812
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object v15

    .line 1813
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderAlbum()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, p0

    .line 1799
    invoke-virtual/range {v1 .. v16}, Llyricsfetch/Lyrics;->copy(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public static downgradeToPlain(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 18

    .line 1818
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1819
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLines()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    .line 1821
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyricsfetch/LyricLine;

    if-eqz v2, :cond_f

    .line 1822
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 1823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3c

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1824
    :cond_3c
    invoke-virtual {v2}, Llyricsfetch/LyricLine;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 1828
    :cond_48
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    .line 1829
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getPlainText()Ljava/lang/String;

    move-result-object v0

    goto :goto_65

    .line 1830
    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_65
    move-object v4, v0

    .line 1831
    sget-object v2, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    .line 1833
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 1835
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v5

    .line 1836
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getConfidence()Ljava/lang/Double;

    move-result-object v6

    .line 1837
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v7

    .line 1838
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object v8

    .line 1839
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v9

    .line 1840
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getLanguage()Ljava/lang/String;

    move-result-object v10

    .line 1841
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getQueryVariant()Ljava/lang/Integer;

    move-result-object v11

    .line 1842
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceEndpointTag()Ljava/lang/String;

    move-result-object v12

    .line 1843
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getFetchedAtMs()J

    move-result-wide v13

    .line 1844
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object v15

    .line 1845
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getHeaderAlbum()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, p0

    .line 1831
    invoke-virtual/range {v1 .. v16}, Llyricsfetch/Lyrics;->copy(Llyricsfetch/LyricsKind;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public static emitConnErr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .registers 23

    move/from16 v8, p3

    const-string v9, "LYRICS_AUTO_CONN_ERR trackId="

    if-eqz p0, :cond_f

    .line 424
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v10, p0

    goto :goto_13

    :cond_f
    const-string/jumbo v0, "unknown"

    move-object v10, v0

    :goto_13
    if-eqz p1, :cond_1e

    .line 425
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v11, p1

    goto :goto_21

    :cond_1e
    const-string v0, "auto"

    move-object v11, v0

    :goto_21
    if-eqz p2, :cond_2c

    .line 426
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v12, p2

    goto :goto_2f

    :cond_2c
    const-string v0, "UnknownException"

    move-object v12, v0

    :goto_2f
    if-eqz p4, :cond_3a

    .line 427
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v13, p4

    goto :goto_3d

    :cond_3a
    const-string v0, "default"

    move-object v13, v0

    .line 428
    :goto_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exception="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, " statusCode="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " route="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 429
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;

    if-eqz v0, :cond_6f

    .line 432
    :try_start_64
    const-string v1, "LYRICS_AUTO_CONN_ERR"

    move-object v2, v10

    move-object v3, v11

    move/from16 v4, p3

    move-wide/from16 v5, p5

    invoke-interface/range {v0 .. v7}, Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_64 .. :try_end_6f} :catchall_6f

    .line 436
    :catchall_6f
    :cond_6f
    :try_start_6f
    const-string v0, "android.util.Log"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 437
    const-string/jumbo v1, "w"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 438
    const-string v1, "OurMusicLyrics"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " elapsedMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-wide/from16 v3, p5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d0
    .catchall {:try_start_6f .. :try_end_d0} :catchall_d0

    :catchall_d0
    return-void
.end method

.method public static emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .registers 15

    if-eqz p1, :cond_9

    .line 399
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_c

    :cond_9
    const-string/jumbo p1, "unknown"

    :goto_c
    if-eqz p2, :cond_15

    .line 400
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const-string p2, "auto"

    :goto_17
    if-eqz p6, :cond_20

    .line 401
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_22

    :cond_20
    const-string p6, "ok"

    .line 402
    :goto_22
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;

    if-eqz v0, :cond_2f

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    .line 405
    :try_start_2c
    invoke-interface/range {v0 .. v7}, Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_2f

    .line 409
    :catchall_2f
    :cond_2f
    :try_start_2f
    const-string v0, "android.util.Log"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 410
    const-string v1, "i"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 411
    const-string v1, "OurMusicLyrics"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " trackId="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " provider="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " candidateCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " elapsedMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " reason="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_2f .. :try_end_91} :catchall_91

    :catchall_91
    return-void
.end method

.method public static declared-synchronized evictExpiredTransientCaches(JJ)I
    .registers 11

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    .line 2094
    :try_start_3
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 2095
    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 2096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2097
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    if-eqz v3, :cond_50

    .line 2098
    iget-wide v4, v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->nextRetryAt:J

    cmp-long v4, p0, v4

    if-gez v4, :cond_50

    const-string v4, "TRANSIENT_ERR"

    iget-object v5, v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2099
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    const-string v4, "HTTP_ERR"

    iget-object v5, v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2100
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    const-string v4, "TIMEOUT"

    iget-object v5, v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2101
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    const-string v4, "PARSE_ERR"

    iget-object v3, v3, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2102
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 2103
    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 2107
    :cond_56
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2108
    :cond_60
    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    .line 2109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2110
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/LyricsPipelineEngine$TransientMark;

    if-eqz v3, :cond_7f

    .line 2111
    iget-wide v3, v3, Llyricsfetch/LyricsPipelineEngine$TransientMark;->markedAtMonoMs:J

    sub-long v3, p2, v3

    const-wide/32 v5, 0xafc8

    cmp-long v3, v3, v5

    if-ltz v3, :cond_60

    .line 2112
    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    .line 2116
    :cond_85
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2117
    :cond_8f
    :goto_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 2118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_ab

    .line 2120
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, p2, v3

    if-ltz v3, :cond_8f

    .line 2121
    :cond_ab
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    .line 2125
    :cond_b1
    sget-object p2, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 2126
    :cond_bb
    :goto_bb
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_dd

    .line 2127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 2128
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_d7

    .line 2129
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p3, p0, v3

    if-ltz p3, :cond_bb

    .line 2130
    :cond_d7
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_bb

    :cond_dd
    const-wide/32 p2, 0xea60

    sub-long/2addr p0, p2

    .line 2135
    :goto_e1
    sget-object p2, Llyricsfetch/LyricsPipelineEngine;->GLOBAL_RESCUE_TIMESTAMPS:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_fd

    invoke-interface {p2}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p3, v3, p0

    if-gez p3, :cond_fd

    .line 2136
    invoke-interface {p2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e1

    .line 2139
    :cond_fd
    sget-object p0, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    const/16 p2, 0x100

    if-le p1, p2, :cond_10c

    .line 2140
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    add-int/lit8 v2, v2, 0x1

    .line 2143
    :cond_10c
    invoke-static {}, Llyricsfetch/AllProviderLyricsAggregator;->clearTemporaryNegativeCache()V
    :try_end_10f
    .catchall {:try_start_3 .. :try_end_10f} :catchall_111

    .line 2144
    monitor-exit v0

    return v2

    :catchall_111
    move-exception p0

    :try_start_112
    monitor-exit v0
    :try_end_113
    .catchall {:try_start_112 .. :try_end_113} :catchall_111

    throw p0
.end method

.method public static executeAutoFetchChain(Llyricsfetch/LyricsQuery;Ljava/util/List;J)Llyricsfetch/Lyrics;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;",
            ">;J)",
            "Llyricsfetch/Lyrics;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    const/4 v5, 0x0

    if-eqz v1, :cond_222

    if-eqz v2, :cond_222

    .line 841
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_222

    .line 842
    :cond_13
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v13

    .line 843
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v14

    .line 844
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    const-wide/16 v10, 0x0

    const-string v12, "chain_start"

    const-string v6, "LYRICS_AUTO_START"

    const-string v8, "auto"

    move-object v7, v13

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    const/16 v16, 0x0

    move-object v10, v5

    move/from16 v0, v16

    move v12, v0

    move/from16 v17, v12

    .line 850
    :goto_33
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v8, 0x0

    if-ge v12, v6, :cond_1cf

    .line 851
    invoke-static {v13, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v6

    if-nez v6, :cond_42

    return-object v5

    .line 854
    :cond_42
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;

    .line 855
    invoke-interface {v11}, Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;->providerId()Ljava/lang/String;

    move-result-object v7

    if-lez v12, :cond_70

    if-eqz v0, :cond_70

    .line 858
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v18

    sub-long v5, v18, v14

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const-string v0, "fallback_from_previous"

    .line 857
    const-string v6, "LYRICS_FALLBACK_USED"

    move-object v5, v7

    move-object v7, v13

    move-object v8, v5

    move/from16 v9, v17

    move-object/from16 v22, v10

    move-object v2, v11

    move-wide/from16 v10, v18

    move/from16 v18, v12

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_76

    :cond_70
    move-object v5, v7

    move-object/from16 v22, v10

    move-object v2, v11

    move/from16 v18, v12

    :goto_76
    move/from16 v12, v16

    :goto_78
    const/4 v10, 0x1

    if-gt v12, v10, :cond_13b

    .line 864
    invoke-static {v13, v3, v4}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_83

    const/4 v6, 0x0

    return-object v6

    .line 868
    :cond_83
    :try_start_83
    invoke-interface {v2, v1, v12}, Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;->fetch(Llyricsfetch/LyricsQuery;I)Llyricsfetch/HttpResponse;

    move-result-object v0

    if-nez v0, :cond_b0

    .line 870
    const-string v0, "invalid_null_response"

    .line 871
    const-string v6, "LYRICS_INVALID_PAYLOAD"

    .line 872
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v7
    :try_end_91
    .catchall {:try_start_83 .. :try_end_91} :catchall_eb

    sub-long/2addr v7, v14

    const-wide/16 v3, 0x0

    :try_start_94
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_ac

    move-object v7, v13

    move-object v8, v5

    move/from16 v9, v17

    move-wide/from16 v10, v20

    move/from16 v23, v12

    move-object v12, v0

    .line 871
    :try_start_a1
    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 873
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v0}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ff

    :catchall_ac
    move-exception v0

    move/from16 v23, v12

    goto :goto_f0

    :cond_b0
    move/from16 v23, v12

    const-wide/16 v3, 0x0

    .line 875
    invoke-virtual {v0}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v6

    invoke-virtual {v0}, Llyricsfetch/HttpResponse;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Llyricsfetch/LyricsPipelineEngine;->validateHttpPayload(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e7

    .line 878
    const-string v0, "invalid_"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_de

    .line 879
    const-string v6, "LYRICS_INVALID_PAYLOAD"

    .line 880
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v7

    sub-long/2addr v7, v14

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-object v7, v13

    move-object v8, v5

    move/from16 v9, v17

    move-object v0, v12

    .line 879
    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_df

    :cond_de
    move-object v0, v12

    .line 882
    :goto_df
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v0}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e6
    .catchall {:try_start_a1 .. :try_end_e6} :catchall_e9

    goto :goto_ff

    :cond_e7
    const/4 v10, 0x1

    goto :goto_13e

    :catchall_e9
    move-exception v0

    goto :goto_f0

    :catchall_eb
    move-exception v0

    move/from16 v23, v12

    const-wide/16 v3, 0x0

    .line 890
    :goto_f0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 891
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v0}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_ff
    move/from16 v12, v23

    const/4 v10, 0x1

    if-ge v12, v10, :cond_133

    .line 895
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v6

    sub-long/2addr v6, v14

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-int/lit8 v6, v12, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "_attempt_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 894
    const-string v6, "LYRICS_FETCH_RETRY"

    move-object v7, v13

    move-object v8, v5

    move/from16 v9, v17

    move/from16 v19, v12

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_135

    :cond_133
    move/from16 v19, v12

    :goto_135
    add-int/lit8 v12, v19, 0x1

    move-wide/from16 v3, p2

    goto/16 :goto_78

    :cond_13b
    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_13e
    if-eqz v0, :cond_1bf

    .line 899
    invoke-virtual {v0}, Llyricsfetch/HttpResponse;->getCode()I

    move-result v6

    const/16 v7, 0x194

    if-ne v6, v7, :cond_14a

    goto/16 :goto_1bf

    .line 906
    :cond_14a
    :try_start_14a
    invoke-interface {v2, v0, v1}, Llyricsfetch/LyricsPipelineEngine$AutoProviderFetcher;->parse(Llyricsfetch/HttpResponse;Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0
    :try_end_14e
    .catchall {:try_start_14a .. :try_end_14e} :catchall_19c

    if-nez v0, :cond_156

    move/from16 v19, v10

    move-object/from16 v10, v22

    goto/16 :goto_1c4

    .line 919
    :cond_156
    invoke-static {v0, v1, v10}, Llyricsfetch/LyricsPipelineEngine;->guardAssessment(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object v0

    if-eqz v0, :cond_197

    .line 920
    invoke-virtual {v0}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v2

    if-eqz v2, :cond_197

    invoke-virtual {v0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    if-nez v2, :cond_169

    goto :goto_197

    :cond_169
    add-int/lit8 v17, v17, 0x1

    if-eqz v22, :cond_175

    move-object/from16 v2, v22

    .line 925
    invoke-static {v0, v2}, Llyricsfetch/LyricsPipelineEngine;->isBetterAssessment(Llyricsfetch/Assessment;Llyricsfetch/Assessment;)Z

    move-result v5

    if-eqz v5, :cond_176

    :cond_175
    move-object v2, v0

    .line 928
    :cond_176
    invoke-virtual {v0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    .line 930
    invoke-virtual {v5}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v5

    sget-object v6, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v5, v6, :cond_199

    invoke-virtual {v0}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result v5

    if-eqz v5, :cond_199

    invoke-virtual {v0}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_199

    move-object v10, v2

    goto :goto_1d1

    :cond_197
    :goto_197
    move-object/from16 v2, v22

    :cond_199
    move/from16 v19, v10

    goto :goto_1c3

    :catchall_19c
    move-object/from16 v2, v22

    .line 909
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v6

    sub-long/2addr v6, v14

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-string v12, "parse_exception"

    .line 908
    const-string v6, "LYRICS_INVALID_PAYLOAD"

    move-object v7, v13

    move-object v8, v5

    move/from16 v9, v17

    move/from16 v19, v10

    move-wide v10, v3

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 910
    invoke-static/range {p0 .. p0}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "parse_exception"

    invoke-static {v0, v5, v3}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c3

    :cond_1bf
    :goto_1bf
    move/from16 v19, v10

    move-object/from16 v2, v22

    :goto_1c3
    move-object v10, v2

    :goto_1c4
    add-int/lit8 v12, v18, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v0, v19

    const/4 v5, 0x0

    goto/16 :goto_33

    :cond_1cf
    move-object v2, v10

    move-wide v3, v8

    :goto_1d1
    move/from16 v9, v17

    move-wide/from16 v1, p2

    .line 936
    invoke-static {v13, v1, v2}, Llyricsfetch/LyricsPipelineEngine;->isCurrentLyricsGeneration(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1dd

    const/4 v1, 0x0

    return-object v1

    .line 940
    :cond_1dd
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-eqz v10, :cond_215

    .line 941
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_215

    .line 942
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    .line 943
    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v8

    .line 944
    invoke-virtual {v2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "kind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 943
    const-string v6, "LYRICS_AUTO_HIT"

    move-object v7, v13

    move-wide v10, v0

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    .line 947
    :cond_215
    const-string v8, "auto"

    const-string v12, "no_valid_candidate"

    const-string v6, "LYRICS_AUTO_MISS"

    move-object v7, v13

    move-wide v10, v0

    invoke-static/range {v6 .. v12}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_222
    :goto_222
    move-object v1, v5

    return-object v1
.end method

.method public static declared-synchronized getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;
    .registers 7

    const-string v0, "f:"

    const-class v1, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_42

    .line 1899
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_42

    .line 1900
    :cond_f
    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricsPipelineEngine$FailureRecord;
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_3f

    if-eqz v4, :cond_1b

    .line 1901
    monitor-exit v1

    return-object v4

    .line 1902
    :cond_1b
    :try_start_1b
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->getPrefsOrNull()Landroid/content/SharedPreferences;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_3f

    if-eqz v4, :cond_3d

    .line 1905
    :try_start_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1906
    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->deserialize(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v0

    if-eqz v0, :cond_3d

    .line 1908
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_21 .. :try_end_3b} :catchall_3d

    .line 1909
    monitor-exit v1

    return-object v0

    .line 1913
    :catchall_3d
    :cond_3d
    monitor-exit v1

    return-object v2

    :catchall_3f
    move-exception p0

    :try_start_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p0

    .line 1899
    :cond_42
    :goto_42
    monitor-exit v1

    return-object v2
.end method

.method private static getPrefsOrNull()Landroid/content/SharedPreferences;
    .registers 8

    .line 995
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->persistentPrefs:Landroid/content/SharedPreferences;

    if-nez v0, :cond_53

    .line 996
    sget-boolean v1, Llyricsfetch/LyricsPipelineEngine;->prefsLookupAttempted:Z

    if-eqz v1, :cond_9

    goto :goto_53

    :cond_9
    const/4 v0, 0x1

    .line 997
    sput-boolean v0, Llyricsfetch/LyricsPipelineEngine;->prefsLookupAttempted:Z

    const/4 v1, 0x0

    .line 999
    :try_start_d
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 1000
    const-string v3, "currentApplication"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_52

    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getSharedPreferences"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    .line 1003
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "ourmusic_lyrics_neg_cache_v1"

    .line 1004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1005
    instance-of v2, v0, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_52

    .line 1006
    check-cast v0, Landroid/content/SharedPreferences;

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->persistentPrefs:Landroid/content/SharedPreferences;

    .line 1007
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->persistentPrefs:Landroid/content/SharedPreferences;
    :try_end_51
    .catchall {:try_start_d .. :try_end_51} :catchall_52

    return-object v0

    :catchall_52
    :cond_52
    return-object v1

    :cond_53
    :goto_53
    return-object v0
.end method

.method public static guardAssessment(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1487
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->isCortisQuery(Llyricsfetch/LyricsQuery;)Z

    move-result v2

    .line 1488
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_19

    .line 1489
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_19
    const-string/jumbo v3, "unknown"

    :goto_1c
    move-object v5, v3

    .line 1490
    invoke-static {v5}, Llyricsfetch/LyricsPipelineEngine;->providerBit(Ljava/lang/String;)I

    move-result v3

    if-eqz v2, :cond_26

    .line 1492
    invoke-static {v4}, Llyricsfetch/LyricsPipelineEngine;->registerCortisKey(Ljava/lang/String;)V

    :cond_26
    if-eqz v0, :cond_6e

    if-eqz v1, :cond_6e

    .line 1496
    invoke-static/range {p0 .. p1}, Llyricsfetch/Fits;->wrong(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 1497
    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "CANDIDATE_REJECTED"

    invoke-static {v4, v0, v3, v6, v7}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1499
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "excl=version_mismatch matchedTitle="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1498
    invoke-static {v0, v5, v4, v2}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    new-instance v8, Llyricsfetch/Assessment;

    sget-object v2, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    const-string v6, "CANDIDATE_REJECTED"

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V

    return-object v8

    .line 1503
    :cond_6e
    invoke-static/range {p0 .. p2}, Llyricsfetch/AccuracyKt;->assess(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object v10

    if-nez v10, :cond_76

    const/4 v0, 0x0

    return-object v0

    .line 1506
    :cond_76
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v6

    const-string v7, " score="

    const-string v8, "%.2f"

    const-string v12, " cortis=true"

    const-string v13, ""

    const-string v14, "lrcred"

    const/4 v15, 0x1

    if-nez v6, :cond_148

    .line 1507
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getRejectReason()Ljava/lang/String;

    move-result-object v6

    .line 1508
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_122

    if-eqz v1, :cond_122

    if-eqz v2, :cond_9b

    .line 1509
    invoke-static {v6, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->isCortisRelaxedAcceptEligible(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result v14

    if-nez v14, :cond_a1

    .line 1510
    :cond_9b
    invoke-static {v6, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->isLrcRedDurationToleranceEligible(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result v14

    if-eqz v14, :cond_122

    .line 1511
    :cond_a1
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v3

    .line 1512
    sget-object v10, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v10, :cond_ab

    const/4 v11, 0x3

    goto :goto_b2

    :cond_ab
    sget-object v10, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v10, :cond_b1

    const/4 v11, 0x2

    goto :goto_b2

    :cond_b1
    move v11, v15

    .line 1513
    :goto_b2
    sget-object v10, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v3, v10, :cond_b8

    move v9, v15

    goto :goto_b9

    :cond_b8
    const/4 v9, 0x0

    .line 1514
    :goto_b9
    invoke-static {v1, v0, v9, v15}, Llyricsfetch/LyricsPipelineEngine;->computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D

    move-result-wide v12

    if-eqz v2, :cond_c2

    .line 1515
    const-string v0, "CORTIS_LRCRED_RELAXED_ACCEPT"

    goto :goto_c4

    :cond_c2
    const-string v0, "LRCRED_TOLERANCE_ACCEPT"

    .line 1516
    :goto_c4
    invoke-virtual/range {p0 .. p0}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1517
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v8, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "overrode="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " durDiffMs="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " kind="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1515
    invoke-static {v0, v5, v4, v2}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    invoke-static {v4}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 1519
    new-instance v8, Llyricsfetch/Assessment;

    sget-object v2, Llyricsfetch/AccuracyTier;->VERIFIED_HIGH:Llyricsfetch/AccuracyTier;

    const-wide v3, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const/4 v6, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move v5, v11

    move v7, v9

    invoke-direct/range {v0 .. v7}, Llyricsfetch/Assessment;-><init>(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)V

    return-object v8

    .line 1522
    :cond_122
    invoke-static {v6}, Llyricsfetch/LyricsPipelineEngine;->classifyRejectReason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v4, v0, v3, v7, v8}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eqz v2, :cond_130

    goto :goto_131

    :cond_130
    move-object v12, v13

    .line 1524
    :goto_131
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rawReject="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v4, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 1528
    :cond_148
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    if-nez v1, :cond_15d

    .line 1530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "EMPTY_200"

    invoke-static {v4, v2, v3, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1531
    const-string v0, "null_lyrics"

    invoke-static {v2, v5, v4, v0}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 1535
    :cond_15d
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16b

    if-eqz v2, :cond_168

    const-wide/16 v16, 0x2ee0

    goto :goto_16d

    :cond_168
    const-wide/16 v16, 0x1f40

    goto :goto_16d

    :cond_16b
    const-wide/16 v16, 0x1964

    :goto_16d
    move-object v14, v12

    move-wide/from16 v11, v16

    .line 1539
    invoke-virtual {v1}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v6

    .line 1540
    sget-object v9, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    const-string v15, "HIT_LINE_SYNCED"

    move-object/from16 v18, v13

    const-string v13, "HIT_PLAIN"

    move-object/from16 v19, v14

    const-string/jumbo v14, "tier="

    move-object/from16 v20, v7

    const-string v7, "SYNC_DRIFT_REJECTED"

    if-ne v6, v9, :cond_1f6

    .line 1541
    invoke-static {v1, v0, v11, v12}, Llyricsfetch/LyricsPipelineEngine;->checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;J)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f4

    .line 1544
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1543
    invoke-static {v7, v5, v4, v2}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v4, v7, v3, v8, v9}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1547
    invoke-static {v1, v0}, Llyricsfetch/LyricsPipelineEngine;->areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v2

    const-string v3, "downgradedFrom=WORD_SYNCED"

    if-eqz v2, :cond_1da

    .line 1548
    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->downgradeToLineSynced(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    .line 1549
    invoke-static {v1, v0, v2, v9}, Llyricsfetch/LyricsPipelineEngine;->computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D

    move-result-wide v12

    .line 1550
    invoke-static {v15, v5, v4, v3}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x2

    move-object v9, v10

    move-object v10, v1

    invoke-virtual/range {v9 .. v16}, Llyricsfetch/Assessment;->copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    .line 1553
    :cond_1da
    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->downgradeToPlain(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v1

    const/4 v2, 0x0

    .line 1554
    invoke-static {v1, v0, v2, v2}, Llyricsfetch/LyricsPipelineEngine;->computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D

    move-result-wide v6

    .line 1555
    invoke-static {v13, v5, v4, v3}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1556
    sget-object v11, Llyricsfetch/AccuracyTier;->VERIFIED_MID:Llyricsfetch/AccuracyTier;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x1

    move-object v9, v10

    move-object v10, v1

    move-wide v12, v6

    invoke-virtual/range {v9 .. v16}, Llyricsfetch/Assessment;->copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    :cond_1f4
    const/4 v9, 0x1

    goto :goto_235

    :cond_1f6
    const/4 v9, 0x1

    .line 1559
    sget-object v3, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v3, :cond_235

    .line 1560
    invoke-static {v1, v0}, Llyricsfetch/LyricsPipelineEngine;->areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result v3

    if-nez v3, :cond_235

    .line 1562
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " line_timing_broken_downgrade_plain"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1561
    invoke-static {v7, v5, v4, v2}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1563
    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->downgradeToPlain(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v1

    const/4 v3, 0x0

    .line 1564
    invoke-static {v1, v0, v3, v3}, Llyricsfetch/LyricsPipelineEngine;->computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D

    move-result-wide v12

    .line 1565
    sget-object v11, Llyricsfetch/AccuracyTier;->VERIFIED_MID:Llyricsfetch/AccuracyTier;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x1

    move-object v9, v10

    move-object v10, v1

    invoke-virtual/range {v9 .. v16}, Llyricsfetch/Assessment;->copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0

    :cond_235
    :goto_235
    const/4 v3, 0x0

    .line 1569
    sget-object v7, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v7, :cond_23c

    move v14, v9

    goto :goto_23d

    :cond_23c
    move v14, v3

    .line 1570
    :goto_23d
    sget-object v7, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-eq v6, v7, :cond_245

    sget-object v7, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v7, :cond_246

    :cond_245
    move v3, v9

    .line 1571
    :cond_246
    invoke-static {v1, v0, v14, v3}, Llyricsfetch/LyricsPipelineEngine;->computeDeterministicScore(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZZ)D

    move-result-wide v11

    .line 1572
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v16

    const-wide v21, 0x3fdccccccccccccdL    # 0.45

    mul-double v16, v16, v21

    const-wide v21, 0x3fe199999999999aL    # 0.55

    mul-double v11, v11, v21

    add-double v16, v16, v11

    .line 1574
    sget-object v0, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v0, :cond_266

    .line 1575
    const-string v0, "HIT_WORD_SYNCED"

    move-object v9, v0

    goto :goto_26d

    .line 1576
    :cond_266
    sget-object v0, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v6, v0, :cond_26c

    move-object v9, v15

    goto :goto_26d

    :cond_26c
    move-object v9, v13

    .line 1577
    :goto_26d
    invoke-static {v4}, Llyricsfetch/LyricsPipelineEngine;->clearFailure(Ljava/lang/String;)V

    .line 1578
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1579
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_287

    move-object/from16 v12, v19

    goto :goto_289

    :cond_287
    move-object/from16 v12, v18

    .line 1580
    :goto_289
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "kind="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1578
    invoke-static {v9, v5, v4, v0}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_2b5

    .line 1581
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2c0

    .line 1582
    :cond_2b5
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v0

    if-eqz v3, :cond_2c0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2c0
    :goto_2c0
    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 1583
    const-string v3, "LYRICS_AUTO_HIT"

    invoke-static/range {v3 .. v9}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 1584
    invoke-virtual {v10}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v11

    const/4 v15, 0x0

    move-object v9, v10

    move-object v10, v1

    move-wide/from16 v12, v16

    move v3, v14

    move v14, v0

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Llyricsfetch/Assessment;->copy(Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;Z)Llyricsfetch/Assessment;

    move-result-object v0

    return-object v0
.end method

.method private static isBetterAssessment(Llyricsfetch/Assessment;Llyricsfetch/Assessment;)Z
    .registers 6

    .line 952
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-virtual {p0}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result v1

    invoke-static {v0, v1}, Llyricsfetch/LyricsPipelineEngine;->syncTierRank(Llyricsfetch/Lyrics;Z)I

    move-result v0

    .line 953
    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result v2

    invoke-static {v1, v2}, Llyricsfetch/LyricsPipelineEngine;->syncTierRank(Llyricsfetch/Lyrics;Z)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_21

    if-le v0, v1, :cond_1f

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    return v2

    .line 955
    :cond_21
    invoke-virtual {p0}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v0

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    move v2, v3

    :goto_2f
    return v2
.end method

.method public static isCortisArtist(Ljava/lang/String;)Z
    .registers 3

    .line 1036
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1037
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    return v1

    .line 1038
    :cond_c
    const-string v0, "cortis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string/jumbo v0, "\ucf54\ub974\ud2f0\uc2a4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    return v1
.end method

.method public static declared-synchronized isCortisKey(Ljava/lang/String;)Z
    .registers 3

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    if-eqz p0, :cond_12

    .line 1140
    :try_start_5
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    const/4 p0, 0x0

    :goto_13
    monitor-exit v0

    return p0
.end method

.method public static isCortisQuery(Llyricsfetch/LyricsQuery;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1043
    :cond_4
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/LyricsPipelineEngine;->isCortisArtist(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 1044
    :cond_10
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getArtistAliases()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2d

    move v1, v0

    .line 1046
    :goto_17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2d

    .line 1047
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/LyricsPipelineEngine;->isCortisArtist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    return v2

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2d
    return v0
.end method

.method private static isCortisRelaxedAcceptEligible(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 6

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    .line 1601
    :cond_4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1602
    const-string v1, "CORRUPT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4f

    const-string v1, "EMPTY"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    const-string v1, "RIVAL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_4f

    .line 1605
    :cond_24
    const-string v1, "ARTIST"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->isCortisArtist(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3d

    return v2

    :cond_3d
    if-eqz p1, :cond_4e

    .line 1608
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4e

    return v2

    :cond_4e
    return v0

    :cond_4f
    :goto_4f
    return v2
.end method

.method public static isCurrentLyricsGeneration(Ljava/lang/String;J)Z
    .registers 11

    .line 679
    sget-wide v0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsGeneration:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_12

    if-eqz p0, :cond_12

    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    .line 680
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_3b

    .line 682
    sget-wide v1, Llyricsfetch/LyricsPipelineEngine;->activeLyricsGeneration:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "gen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_active="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v1, "LYRICS_STALE_DISCARDED"

    const-string v3, "auto"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_3b
    return v0
.end method

.method public static isHtmlInterstitialPayload(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 454
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 455
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    return v0

    .line 456
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x200

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 457
    const-string v1, "<tt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_83

    const-string v1, "<?xml"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "<tt "

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    :cond_3b
    const-string v1, "<!doctype"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "<html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_81

    .line 458
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "<head>"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "attention required"

    .line 459
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "cloudflare"

    .line 460
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "502 bad gateway"

    .line 461
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "503 service unavailable"

    .line 462
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string v1, "504 gateway"

    .line 463
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_82

    :cond_81
    const/4 v0, 0x1

    :cond_82
    return v0

    :cond_83
    const/4 v0, 0x0

    return v0
.end method

.method private static isLrcRedDurationToleranceEligible(Ljava/lang/String;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_71

    if-nez p2, :cond_6

    goto :goto_71

    .line 1589
    :cond_6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1590
    const-string v1, "DURATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "WORD_DURATION"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v0

    .line 1591
    :cond_1d
    const-string v1, "CORRUPT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, "EMPTY"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, "RIVAL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_71

    const-string v1, "ARTIST"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_71

    .line 1592
    :cond_3e
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v1, 0x1f40

    if-eqz p0, :cond_53

    .line 1593
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_53

    return v0

    :cond_53
    if-eqz p1, :cond_64

    .line 1594
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_64

    return v0

    .line 1595
    :cond_64
    invoke-static {p2, p1, v1, v2}, Llyricsfetch/LyricsPipelineEngine;->checkWordSyncDesync(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_70

    .line 1596
    invoke-static {p2, p1}, Llyricsfetch/LyricsPipelineEngine;->areLineTimingsValid(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Z

    move-result p0

    if-eqz p0, :cond_71

    :cond_70
    const/4 v0, 0x1

    :cond_71
    :goto_71
    return v0
.end method

.method public static isMetadataReadyForAutoFetch(Ljava/lang/String;Ljava/lang/String;J)Z
    .registers 6

    const/4 p1, 0x0

    if-eqz p0, :cond_15

    .line 598
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_15

    :cond_e
    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-lez p0, :cond_15

    const/4 p1, 0x1

    :cond_15
    :goto_15
    return p1
.end method

.method public static isTransientReason(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 816
    :cond_4
    const-string v1, "TRANSIENT_ERR"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "HTTP_ERR"

    .line 817
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "TIMEOUT"

    .line 818
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "PARSE_ERR"

    .line 819
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    return v0
.end method

.method public static isValidSyncedLrcPayload(Ljava/lang/String;)Z
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_c4

    .line 533
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_c4

    .line 534
    :cond_11
    const-string v2, "\\r?\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move v4, v1

    move v5, v4

    const-wide/high16 v6, -0x8000000000000000L

    .line 537
    :goto_1b
    array-length v8, v0

    const/4 v9, 0x1

    if-ge v4, v8, :cond_c1

    .line 538
    aget-object v8, v0, v4

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 539
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2f

    :cond_2b
    const-wide/high16 v2, -0x8000000000000000L

    goto/16 :goto_bd

    .line 540
    :cond_2f
    sget-object v10, Llyricsfetch/LyricsPipelineEngine;->LRC_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const-wide/16 v11, -0x1

    move v13, v1

    .line 543
    :goto_38
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v14

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_99

    .line 544
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x2

    .line 545
    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const/16 v14, 0x3c

    if-lt v13, v14, :cond_56

    return v1

    :cond_56
    const/4 v14, 0x3

    .line 547
    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_80

    .line 550
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v9, :cond_6a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    goto :goto_81

    .line 551
    :cond_6a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v12, :cond_77

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    goto :goto_81

    .line 552
    :cond_77
    invoke-virtual {v2, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_81

    :cond_80
    move v2, v1

    :goto_81
    int-to-long v11, v11

    const-wide/32 v17, 0xea60

    mul-long v11, v11, v17

    int-to-long v13, v13

    const-wide/16 v17, 0x3e8

    mul-long v13, v13, v17

    add-long/2addr v11, v13

    int-to-long v2, v2

    add-long/2addr v11, v2

    cmp-long v2, v11, v15

    if-gez v2, :cond_94

    return v1

    .line 557
    :cond_94
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    goto :goto_38

    :cond_99
    cmp-long v2, v11, v15

    if-ltz v2, :cond_2b

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v9, v6, v2

    if-eqz v9, :cond_ac

    const-wide/16 v9, 0x1f4

    sub-long v9, v6, v9

    cmp-long v9, v11, v9

    if-gez v9, :cond_ac

    return v1

    .line 563
    :cond_ac
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 564
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_bd

    add-int/lit8 v5, v5, 0x1

    move-wide v6, v11

    :cond_bd
    :goto_bd
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1b

    :cond_c1
    if-lez v5, :cond_c4

    move v1, v9

    :cond_c4
    :goto_c4
    return v1
.end method

.method private static logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "reason="

    .line 2149
    :try_start_2
    const-string v1, "android.util.Log"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2150
    const-string v2, "i"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2151
    const-string v2, "OurMusicLyrics"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " provider="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " key="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_2 .. :try_end_50} :catchall_50

    :catchall_50
    return-void
.end method

.method public static lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;
    .registers 4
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

    .line 1025
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->artistCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1026
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1027
    :cond_f
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->ALIAS_INDEX:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    return-object v1

    .line 1029
    :cond_1a
    const-string v1, "cortis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    const-string/jumbo v2, "\ucf54\ub974\ud2f0\uc2a4"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_31

    .line 1032
    :cond_2c
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1030
    :cond_31
    :goto_31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static declared-synchronized markActiveTrackTransient(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    .line 584
    :try_start_3
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Llyricsfetch/LyricsPipelineEngine;->markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 585
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public static declared-synchronized markIncompleteMetadata(Ljava/lang/String;Z)V
    .registers 4

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    if-eqz p0, :cond_1e

    .line 588
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz p1, :cond_15

    .line 590
    sget-object p1, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    .line 592
    :cond_15
    sget-object p1, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catchall_1b
    move-exception p0

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1b

    throw p0

    .line 595
    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized markTransientFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-class p1, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter p1

    .line 574
    :try_start_3
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v0

    if-eqz p2, :cond_10

    .line 575
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_13

    :cond_10
    const-string/jumbo p2, "transient"

    :goto_13
    if-eqz p0, :cond_25

    .line 576
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 577
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    new-instance v3, Llyricsfetch/LyricsPipelineEngine$TransientMark;

    invoke-direct {v3, p2, v0, v1}, Llyricsfetch/LyricsPipelineEngine$TransientMark;-><init>(Ljava/lang/String;J)V

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    :cond_25
    sput-wide v0, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    .line 580
    sput-object p2, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2b

    .line 581
    monitor-exit p1

    return-void

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method public static monotonicNowMs()J
    .registers 5

    .line 375
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->testMonotonicClock:Llyricsfetch/LyricsPipelineEngine$MonotonicClock;

    if-eqz v0, :cond_9

    .line 377
    invoke-interface {v0}, Llyricsfetch/LyricsPipelineEngine$MonotonicClock;->elapsedRealtimeMs()J

    move-result-wide v0

    return-wide v0

    .line 379
    :cond_9
    sget-boolean v0, Llyricsfetch/LyricsPipelineEngine;->systemClockChecked:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_25

    const/4 v0, 0x1

    .line 380
    sput-boolean v0, Llyricsfetch/LyricsPipelineEngine;->systemClockChecked:Z

    .line 382
    :try_start_12
    const-string v0, "android.os.SystemClock"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 383
    const-string v3, "elapsedRealtime"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->systemClockElapsedMethod:Ljava/lang/reflect/Method;
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_23

    goto :goto_25

    .line 385
    :catchall_23
    sput-object v2, Llyricsfetch/LyricsPipelineEngine;->systemClockElapsedMethod:Ljava/lang/reflect/Method;

    .line 388
    :cond_25
    :goto_25
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->systemClockElapsedMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_36

    .line 391
    :try_start_29
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_36

    return-wide v0

    .line 394
    :catchall_36
    :cond_36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static needsBetterCandidate(Ljava/util/List;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 6

    const/4 p0, 0x1

    if-nez p2, :cond_4

    return p0

    :cond_4
    const/4 v0, 0x0

    .line 1400
    invoke-static {p2, p1, v0}, Llyricsfetch/LyricsPipelineEngine;->guardAssessment(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object p1

    if-eqz p1, :cond_3e

    .line 1401
    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_3e

    .line 1404
    :cond_12
    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p2

    if-nez p2, :cond_19

    return p0

    .line 1407
    :cond_19
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v1

    sget-object v2, Llyricsfetch/LyricsKind;->PLAIN:Llyricsfetch/LyricsKind;

    if-ne v1, v2, :cond_22

    return p0

    .line 1411
    :cond_22
    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p2

    sget-object v1, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne p2, v1, :cond_3e

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide p1

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    cmpl-double p1, p1, v1

    if-ltz p1, :cond_3e

    return v0

    :cond_3e
    :goto_3e
    return p0
.end method

.method public static observeTrackDuration(Lcom/ourmusic/foundation/LyricsTrack;)J
    .registers 12

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    return-wide v0

    .line 609
    :cond_5
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getId()Ljava/lang/String;

    move-result-object v3

    .line 610
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 611
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getArtist()Ljava/lang/String;

    move-result-object v4

    .line 612
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LyricsTrack;->getDurationMs()J

    move-result-wide v9

    .line 613
    invoke-static {v3, v2, v4, v9, v10}, Llyricsfetch/LyricsPipelineEngine;->shouldAutoRetriggerOnMetadataUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    .line 614
    const-class v5, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v5

    if-eqz v3, :cond_2d

    .line 615
    :try_start_1e
    sget-object v6, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    .line 616
    sput-object v3, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    .line 617
    sput-wide v0, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    const/4 v0, 0x0

    .line 618
    sput-object v0, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    .line 620
    :cond_2d
    invoke-static {v2, v4, v9, v10}, Llyricsfetch/LyricsPipelineEngine;->isMetadataReadyForAutoFetch(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 621
    sput-boolean v0, Llyricsfetch/LyricsPipelineEngine;->activeTrackIncompleteMeta:Z

    if-eqz v3, :cond_40

    .line 622
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    .line 623
    invoke-static {v3, v0}, Llyricsfetch/LyricsPipelineEngine;->markIncompleteMetadata(Ljava/lang/String;Z)V

    :cond_40
    if-eqz p0, :cond_53

    if-eqz v3, :cond_53

    .line 626
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->RETRIGGER_BYPASS_KEYS:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 627
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    sget-object v0, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    :cond_53
    monitor-exit v5
    :try_end_54
    .catchall {:try_start_1e .. :try_end_54} :catchall_79

    .line 631
    const-string v2, "LYRICS_AUTO_START"

    const-string v4, "auto"

    if-eqz p0, :cond_5d

    .line 637
    const-string p0, "_metadata_retrigger"

    goto :goto_5f

    :cond_5d
    const-string p0, ""

    :goto_5f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "durationMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    .line 631
    invoke-static/range {v2 .. v8}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-wide v9

    :catchall_79
    move-exception p0

    .line 630
    :try_start_7a
    monitor-exit v5
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_79

    throw p0
.end method

.method private static persistRecord(Ljava/lang/String;Llyricsfetch/LyricsPipelineEngine$FailureRecord;)V
    .registers 5

    const-string v0, "f:"

    .line 1917
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->getPrefsOrNull()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_27

    if-nez p1, :cond_b

    goto :goto_27

    .line 1920
    :cond_b
    :try_start_b
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->serialize()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    :goto_27
    return-void
.end method

.method public static providerBit(Ljava/lang/String;)I
    .registers 3

    const/16 v0, 0x20

    if-nez p0, :cond_5

    return v0

    .line 1853
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1854
    const-string v1, "lrcred"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 p0, 0x1

    return p0

    .line 1855
    :cond_15
    const-string v1, "lrclib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 p0, 0x2

    return p0

    .line 1856
    :cond_1f
    const-string v1, "better"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/4 p0, 0x4

    return p0

    .line 1857
    :cond_29
    const-string v1, "musix"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 p0, 0x8

    return p0

    .line 1858
    :cond_34
    const-string v1, "pax"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/16 p0, 0x10

    return p0

    :cond_3f
    return v0
.end method

.method public static providerFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 472
    const-string v0, "http"

    if-eqz p0, :cond_78

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_78

    .line 473
    :cond_b
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 474
    const-string v1, "lrc.red"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string p0, "lrcred"

    return-object p0

    .line 475
    :cond_1c
    const-string v1, "lrclib"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    return-object v1

    .line 476
    :cond_25
    const-string v1, "musixmatch"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    return-object v1

    .line 477
    :cond_2e
    const-string v1, "better-lyrics"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "betterlyrics"

    if-nez v1, :cond_77

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_77

    .line 478
    :cond_3f
    const-string v1, "lyricsplus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    return-object v1

    .line 479
    :cond_48
    const-string v1, "paxsenix"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_51

    return-object v1

    .line 480
    :cond_51
    const-string v1, "kugou"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5a

    return-object v1

    .line 481
    :cond_5a
    const-string v1, "genius"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_63

    return-object v1

    .line 482
    :cond_63
    const-string/jumbo v1, "youtube"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_76

    const-string v2, "googlevideo"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_75

    goto :goto_76

    :cond_75
    return-object v0

    :cond_76
    :goto_76
    return-object v1

    :cond_77
    :goto_77
    return-object v2

    :cond_78
    :goto_78
    return-object v0
.end method

.method public static declared-synchronized recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 15

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    if-eqz p0, :cond_45

    .line 1867
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_45

    .line 1868
    :cond_c
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    .line 1869
    iget v3, v1, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    add-int/2addr v3, v2

    goto :goto_18

    :cond_17
    move v3, v2

    :goto_18
    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    .line 1870
    iget v5, v1, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    goto :goto_1f

    :cond_1e
    move v5, v4

    :goto_1f
    or-int v8, v5, p2

    .line 1871
    invoke-static {p1, v3}, Llyricsfetch/LyricsPipelineEngine;->computeTtlForReason(Ljava/lang/String;I)J

    move-result-wide v5

    .line 1872
    new-instance p2, Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    add-long v6, p3, v5

    if-eqz v1, :cond_31

    iget-boolean v1, v1, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->rescueAttempted:Z

    if-eqz v1, :cond_31

    move v9, v2

    goto :goto_32

    :cond_31
    move v9, v4

    :goto_32
    move-object v1, p2

    move-object v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v9}, Llyricsfetch/LyricsPipelineEngine$FailureRecord;-><init>(Ljava/lang/String;IJJIZ)V

    .line 1880
    sget-object p1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    invoke-static {p0, p2}, Llyricsfetch/LyricsPipelineEngine;->persistRecord(Ljava/lang/String;Llyricsfetch/LyricsPipelineEngine$FailureRecord;)V
    :try_end_40
    .catchall {:try_start_5 .. :try_end_40} :catchall_42

    .line 1882
    monitor-exit v0

    return-void

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0

    .line 1867
    :cond_45
    :goto_45
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized recordFailure(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1863
    :try_start_4
    invoke-static {p0, p1, v1, p2, p3}, Llyricsfetch/LyricsPipelineEngine;->recordFailure(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    .line 1864
    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method public static declared-synchronized registerCortisKey(Ljava/lang/String;)V
    .registers 5

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    if-eqz p0, :cond_22

    .line 1133
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_22

    .line 1134
    :cond_c
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-wide/16 v2, 0x0

    .line 1135
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1f

    .line 1137
    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    .line 1133
    :cond_22
    :goto_22
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized releaseInFlight(Ljava/lang/String;)V
    .registers 3

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    if-eqz p0, :cond_e

    .line 1934
    :try_start_5
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->IN_FLIGHT_RESCUES:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_b

    throw p0

    .line 1936
    :cond_e
    :goto_e
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized resetTestState()V
    .registers 4

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    .line 966
    :try_start_3
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 967
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 968
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->IN_FLIGHT_RESCUES:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 969
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->GLOBAL_RESCUE_TIMESTAMPS:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    .line 970
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 971
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 972
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 973
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->TRACK_META_STATE:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 974
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->RETRIGGER_BYPASS_KEYS:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 975
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->AUTO_IN_FLIGHT:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 976
    const-string v1, ""

    sput-object v1, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 977
    sput-wide v1, Llyricsfetch/LyricsPipelineEngine;->activeLyricsGeneration:J

    const/4 v3, 0x0

    .line 978
    sput-boolean v3, Llyricsfetch/LyricsPipelineEngine;->activeTrackIncompleteMeta:Z

    .line 979
    sput-wide v1, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    const/4 v1, 0x0

    .line 980
    sput-object v1, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    .line 981
    sput-object v1, Llyricsfetch/LyricsPipelineEngine;->testMonotonicClock:Llyricsfetch/LyricsPipelineEngine$MonotonicClock;

    .line 982
    sput-object v1, Llyricsfetch/LyricsPipelineEngine;->diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_4b

    .line 983
    monitor-exit v0

    return-void

    :catchall_4b
    move-exception v1

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw v1
.end method

.method public static resolveArtistAliases(Lcom/ourmusic/foundation/VersionBook;Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VersionBook;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 1154
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/VersionBook;->aliases(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 1155
    :goto_b
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->isCortisArtist(Ljava/lang/String;)Z

    move-result v0

    .line 1156
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->LAST_QUERY_WAS_CORTIS:Ljava/lang/ThreadLocal;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1158
    invoke-static {p1}, Llyricsfetch/LyricsPipelineEngine;->lookupArtistAliasGroup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    return-object p0

    .line 1162
    :cond_23
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p0, :cond_2d

    .line 1163
    invoke-interface {v2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1164
    :cond_2d
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1165
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_55

    .line 1167
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aliases="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CORTIS_ALIAS_BRIDGE"

    const-string v2, "lrcred"

    invoke-static {v1, v2, p1, v0}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    return-object p0
.end method

.method private static safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_d

    .line 1319
    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_d
    const-string p0, ""

    :goto_f
    return-object p0
.end method

.method public static scoreLrcRedCandidate(Llyricsfetch/LyricsNormalizer;Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1205
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->isCortisQuery(Llyricsfetch/LyricsQuery;)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v1, :cond_19

    .line 1207
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Llyricsfetch/LyricsPipelineEngine;->registerCortisKey(Ljava/lang/String;)V

    .line 1211
    :cond_19
    const-string v6, "CANDIDATE_REJECTED"

    const-string v7, " artist="

    const-string v8, "lrcred"

    const/4 v9, 0x0

    if-eqz v1, :cond_4b

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Llyricsfetch/LyricsPipelineEngine;->violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4b

    .line 1212
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "excl=version_mismatch title="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 1217
    :cond_4b
    invoke-virtual {v0, v1, v2, v3, v9}, Llyricsfetch/LyricsNormalizer;->score(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v10

    const-wide/16 v11, 0x3e8

    .line 1218
    const-string v13, " score="

    const-string v14, " durMs="

    const-string v15, "CORTIS_LRCRED_CAND_OK"

    if-eqz v10, :cond_ee

    if-nez v5, :cond_b6

    if-eqz v4, :cond_b6

    if-eqz v1, :cond_b6

    .line 1220
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b6

    .line 1221
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v16, v10

    int-to-long v9, v0

    mul-long/2addr v9, v11

    .line 1222
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x2ee0

    cmp-long v0, v9, v11

    if-lez v0, :cond_b8

    .line 1224
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "diffMs="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " title="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DURATION_MISMATCH"

    invoke-static {v2, v8, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_b6
    move-object/from16 v16, v10

    :cond_b8
    if-eqz v5, :cond_eb

    .line 1230
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "mode=strict title="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v8, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ed

    :cond_eb
    move-object/from16 v2, v16

    :goto_ed
    return-object v2

    .line 1239
    :cond_ee
    invoke-static {v1, v3}, Llyricsfetch/LyricsPipelineEngine;->artistMatchesWithAliasGraph(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_123

    .line 1240
    invoke-virtual {v0, v1, v3}, Llyricsfetch/LyricsNormalizer;->byArtist(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_123

    .line 1241
    invoke-static {v1, v3}, Llyricsfetch/LyricsPipelineEngine;->artistLooseTokenMatch(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_101

    goto :goto_123

    :cond_101
    if-eqz v5, :cond_121

    .line 1244
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "cortis_excl=artist_mismatch title="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    const/4 v0, 0x0

    return-object v0

    :cond_123
    :goto_123
    if-nez v5, :cond_154

    if-eqz v4, :cond_154

    if-eqz v1, :cond_154

    .line 1250
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_154

    .line 1251
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v9, v0

    mul-long/2addr v9, v11

    .line 1252
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x2710

    cmp-long v0, v9, v11

    if-lez v0, :cond_154

    const/4 v0, 0x0

    return-object v0

    :cond_154
    if-eqz v1, :cond_15b

    .line 1257
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_15d

    :cond_15b
    const-string v0, ""

    :goto_15d
    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine;->titleCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1258
    invoke-static/range {p2 .. p2}, Llyricsfetch/LyricsPipelineEngine;->titleCompactKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1259
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_226

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_173

    goto/16 :goto_226

    .line 1264
    :cond_173
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_186

    const-wide v10, 0x3feeb851eb851eb8L    # 0.96

    .line 1265
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 p0, v9

    move-object v9, v10

    goto :goto_1d0

    .line 1266
    :cond_186
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_192

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1cd

    .line 1267
    :cond_192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 1268
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v12, 0x2

    if-lt v10, v12, :cond_1cd

    move-object/from16 p0, v9

    int-to-double v9, v10

    int-to-double v11, v11

    div-double/2addr v9, v11

    if-eqz v5, :cond_1ba

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    goto :goto_1bf

    :cond_1ba
    const-wide v11, 0x3fe3333333333333L    # 0.6

    :goto_1bf
    cmpl-double v9, v9, v11

    if-ltz v9, :cond_1cf

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 1270
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1d0

    :cond_1cd
    move-object/from16 p0, v9

    :cond_1cf
    const/4 v9, 0x0

    :goto_1d0
    if-eqz v5, :cond_225

    if-eqz v9, :cond_203

    .line 1276
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "mode=relaxed title="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v8, v0, v1}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_225

    .line 1280
    :cond_203
    invoke-static/range {p1 .. p1}, Llyricsfetch/LyricsPipelineEngine;->safeKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cortis_excl=title_mismatch q="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " c="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v1, v0}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_225
    :goto_225
    return-object v9

    :cond_226
    :goto_226
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setDiagnosticSink(Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;)V
    .registers 1

    .line 371
    sput-object p0, Llyricsfetch/LyricsPipelineEngine;->diagnosticSink:Llyricsfetch/LyricsPipelineEngine$DiagnosticSink;

    return-void
.end method

.method public static setMonotonicClockForTest(Llyricsfetch/LyricsPipelineEngine$MonotonicClock;)V
    .registers 1

    .line 367
    sput-object p0, Llyricsfetch/LyricsPipelineEngine;->testMonotonicClock:Llyricsfetch/LyricsPipelineEngine$MonotonicClock;

    return-void
.end method

.method public static declared-synchronized shouldAllowRescueRetry(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;J)Z
    .registers 19

    move-object v0, p0

    const-string/jumbo v10, "trigger_pass2_from_lrcred providerMask=0x"

    const-class v11, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v11

    const/4 v1, 0x0

    if-eqz p1, :cond_166

    .line 1991
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_166

    :cond_12
    const/4 v12, 0x1

    if-eqz v0, :cond_39

    .line 1994
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->RETRIGGER_BYPASS_KEYS:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    .line 1995
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->activeLyricsTrackId:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 1996
    :cond_2d
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_a .. :try_end_37} :catchall_163

    .line 1998
    monitor-exit v11

    return v12

    .line 2002
    :cond_39
    :try_start_39
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15c

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_4b

    goto/16 :goto_15c

    .line 2007
    :cond_4b
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->isCortisKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8c

    .line 2008
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->CORTIS_BYPASS_KEYS:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_60

    .line 2009
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_62

    :cond_60
    const-wide/16 v3, 0x0

    :goto_62
    sub-long v3, p2, v3

    const-wide/16 v5, 0x3a98

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8c

    .line 2010
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->tryAcquireInFlight(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 2011
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2014
    const-string v1, "CORTIS_MISS_BYPASS"

    const-string v2, "cache"

    const-string v3, "force_lrcred_pass1"

    invoke-static {v1, v2, p0, v3}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_39 .. :try_end_8a} :catchall_163

    .line 2015
    monitor-exit v11

    return v12

    :cond_8c
    if-eqz v0, :cond_97

    .line 2020
    :try_start_8e
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_98

    :cond_97
    const/4 v2, 0x0

    :goto_98
    if-eqz v2, :cond_b1

    .line 2021
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_b1

    .line 2022
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2023
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->tryAcquireInFlight(Ljava/lang/String;)Z

    move-result v0
    :try_end_af
    .catchall {:try_start_8e .. :try_end_af} :catchall_163

    monitor-exit v11

    return v0

    .line 2026
    :cond_b1
    :try_start_b1
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v2

    cmp-long v2, p2, v2

    if-ltz v2, :cond_c4

    .line 2027
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->tryAcquireInFlight(Ljava/lang/String;)Z

    move-result v0
    :try_end_c2
    .catchall {:try_start_b1 .. :try_end_c2} :catchall_163

    monitor-exit v11

    return v0

    .line 2031
    :cond_c4
    :try_start_c4
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v13
    :try_end_c8
    .catchall {:try_start_c4 .. :try_end_c8} :catchall_163

    if-nez v13, :cond_cc

    .line 2032
    monitor-exit v11

    return v1

    .line 2033
    :cond_cc
    :try_start_cc
    iget-wide v2, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->nextRetryAt:J

    cmp-long v2, p2, v2

    if-ltz v2, :cond_d8

    .line 2034
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->tryAcquireInFlight(Ljava/lang/String;)Z

    move-result v0
    :try_end_d6
    .catchall {:try_start_cc .. :try_end_d6} :catchall_163

    monitor-exit v11

    return v0

    .line 2037
    :cond_d8
    :try_start_d8
    const-string v2, "DURATION_MISMATCH"

    iget-object v3, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f9

    const-string v2, "CANDIDATE_REJECTED"

    iget-object v3, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2038
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f9

    const-string v2, "SYNC_DRIFT_REJECTED"

    iget-object v3, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    .line 2039
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_f4
    .catchall {:try_start_d8 .. :try_end_f4} :catchall_163

    if-eqz v2, :cond_f7

    goto :goto_f9

    .line 2040
    :cond_f7
    monitor-exit v11

    return v1

    .line 2041
    :cond_f9
    :goto_f9
    :try_start_f9
    iget-boolean v2, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->rescueAttempted:Z

    if-nez v2, :cond_15a

    iget v2, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_103

    goto :goto_15a

    .line 2042
    :cond_103
    iget-wide v2, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastCheckedAt:J
    :try_end_105
    .catchall {:try_start_f9 .. :try_end_105} :catchall_163

    sub-long v2, p2, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_110

    monitor-exit v11

    return v1

    .line 2043
    :cond_110
    :try_start_110
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->tryAcquireInFlight(Ljava/lang/String;)Z

    move-result v2
    :try_end_114
    .catchall {:try_start_110 .. :try_end_114} :catchall_163

    if-nez v2, :cond_118

    monitor-exit v11

    return v1

    .line 2044
    :cond_118
    :try_start_118
    invoke-static/range {p2 .. p3}, Llyricsfetch/LyricsPipelineEngine;->consumeGlobalRescueToken(J)Z

    move-result v2

    if-nez v2, :cond_123

    .line 2045
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->releaseInFlight(Ljava/lang/String;)V
    :try_end_121
    .catchall {:try_start_118 .. :try_end_121} :catchall_163

    .line 2046
    monitor-exit v11

    return v1

    .line 2049
    :cond_123
    :try_start_123
    new-instance v14, Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    iget-object v2, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    iget v1, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->retryCount:I

    add-int/lit8 v3, v1, 0x1

    iget-wide v6, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->nextRetryAt:J

    iget v8, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    const/4 v9, 0x1

    move-object v1, v14

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v9}, Llyricsfetch/LyricsPipelineEngine$FailureRecord;-><init>(Ljava/lang/String;IJJIZ)V

    .line 2057
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->FAILURE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    invoke-static {p0, v14}, Llyricsfetch/LyricsPipelineEngine;->persistRecord(Ljava/lang/String;Llyricsfetch/LyricsPipelineEngine$FailureRecord;)V

    .line 2059
    iget-object v1, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    const-string v2, "rescue_pass2"

    iget v3, v13, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->providerMask:I

    .line 2060
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2059
    invoke-static {v1, v2, p0, v3}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_158
    .catchall {:try_start_123 .. :try_end_158} :catchall_163

    .line 2061
    monitor-exit v11

    return v12

    .line 2041
    :cond_15a
    :goto_15a
    monitor-exit v11

    return v1

    .line 2003
    :cond_15c
    :goto_15c
    :try_start_15c
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->CONFIRMED_MISS_MONO_DEADLINE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_161
    .catchall {:try_start_15c .. :try_end_161} :catchall_163

    .line 2004
    monitor-exit v11

    return v12

    :catchall_163
    move-exception v0

    :try_start_164
    monitor-exit v11
    :try_end_165
    .catchall {:try_start_164 .. :try_end_165} :catchall_163

    throw v0

    .line 1991
    :cond_166
    :goto_166
    monitor-exit v11

    return v1
.end method

.method public static declared-synchronized shouldAutoRetriggerOnMetadataUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .registers 16

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_4c

    .line 649
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_4c

    .line 650
    :cond_d
    invoke-static {p1, p2, p3, p4}, Llyricsfetch/LyricsPipelineEngine;->isMetadataReadyForAutoFetch(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    .line 651
    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->TRACK_META_STATE:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;

    if-nez v4, :cond_2a

    .line 653
    new-instance v2, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, p1

    move-object v7, p2

    move-wide v8, p3

    invoke-direct/range {v5 .. v10}, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_49

    .line 654
    monitor-exit v0

    return v1

    .line 656
    :cond_2a
    :try_start_2a
    iget-object p0, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->title:Ljava/lang/String;

    iget-object v3, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->artist:Ljava/lang/String;

    iget-wide v5, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->durationMs:J

    invoke-static {p0, v3, v5, v6}, Llyricsfetch/LyricsPipelineEngine;->isMetadataReadyForAutoFetch(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    .line 657
    iput-object p1, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->title:Ljava/lang/String;

    .line 658
    iput-object p2, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->artist:Ljava/lang/String;

    .line 659
    iput-wide p3, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->durationMs:J

    if-nez p0, :cond_47

    if-eqz v2, :cond_47

    .line 660
    iget-boolean p0, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->retriggeredOnce:Z

    if-nez p0, :cond_47

    const/4 p0, 0x1

    .line 661
    iput-boolean p0, v4, Llyricsfetch/LyricsPipelineEngine$TrackMetaState;->retriggeredOnce:Z
    :try_end_45
    .catchall {:try_start_2a .. :try_end_45} :catchall_49

    .line 662
    monitor-exit v0

    return p0

    .line 664
    :cond_47
    monitor-exit v0

    return v1

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p0

    .line 649
    :cond_4c
    :goto_4c
    monitor-exit v0

    return v1
.end method

.method public static declared-synchronized shouldPersistNegativeCache(Ljava/lang/String;Llyricsfetch/CacheEntry$Miss;)Z
    .registers 17

    move-object v0, p0

    const-string v1, "recorded_"

    const-string v2, "active_transient_"

    const-string/jumbo v3, "transient_"

    const-string v4, "incomplete_metadata_dur="

    const-class v8, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v8

    const/4 v9, 0x0

    if-nez p1, :cond_12

    .line 752
    monitor-exit v8

    return v9

    .line 753
    :cond_12
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result v5
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_fb

    const/4 v6, 0x1

    if-eqz v5, :cond_1b

    monitor-exit v8

    return v6

    .line 755
    :cond_1b
    :try_start_1b
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_31

    .line 756
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Llyricsfetch/LyricsPipelineEngine;->INCOMPLETE_META_KEYS:Ljava/util/Map;

    invoke-interface {v10, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    move v7, v6

    goto :goto_32

    :cond_31
    move v7, v9

    :goto_32
    if-eqz v5, :cond_e1

    .line 757
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_e1

    if-nez v7, :cond_e1

    sget-boolean v7, Llyricsfetch/LyricsPipelineEngine;->activeTrackIncompleteMeta:Z

    if-eqz v7, :cond_42

    goto/16 :goto_e1

    .line 769
    :cond_42
    invoke-static {}, Llyricsfetch/LyricsPipelineEngine;->monotonicNowMs()J

    move-result-wide v4

    const/4 v7, 0x0

    if-eqz v0, :cond_52

    .line 770
    sget-object v10, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    invoke-interface {v10, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llyricsfetch/LyricsPipelineEngine$TransientMark;

    goto :goto_53

    :cond_52
    move-object v10, v7

    :goto_53
    const-wide/32 v11, 0xafc8

    if-eqz v10, :cond_84

    .line 771
    iget-wide v13, v10, Llyricsfetch/LyricsPipelineEngine$TransientMark;->markedAtMonoMs:J

    sub-long v13, v4, v13

    cmp-long v13, v13, v11

    if-gtz v13, :cond_84

    .line 772
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->TRANSIENT_MARKS:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    const-string v1, "LYRICS_NEG_CACHE_IGNORED_TRANSIENT"

    const-string v4, "cache"

    iget-object v2, v10, Llyricsfetch/LyricsPipelineEngine$TransientMark;->reason:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_82
    .catchall {:try_start_1b .. :try_end_82} :catchall_fb

    .line 781
    monitor-exit v8

    return v9

    .line 784
    :cond_84
    :try_start_84
    sget-object v3, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    if-eqz v3, :cond_b1

    sget-wide v13, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientMonoMs:J

    sub-long/2addr v4, v13

    cmp-long v3, v4, v11

    if-gtz v3, :cond_b1

    .line 786
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    .line 787
    sput-object v7, Llyricsfetch/LyricsPipelineEngine;->activeTrackTransientReason:Ljava/lang/String;

    .line 788
    const-string v3, "LYRICS_NEG_CACHE_IGNORED_TRANSIENT"

    const-string v4, "cache"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v3

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_af
    .catchall {:try_start_84 .. :try_end_af} :catchall_fb

    .line 796
    monitor-exit v8

    return v9

    .line 799
    :cond_b1
    :try_start_b1
    invoke-static {p0}, Llyricsfetch/LyricsPipelineEngine;->getFailureRecord(Ljava/lang/String;)Llyricsfetch/LyricsPipelineEngine$FailureRecord;

    move-result-object v2

    if-eqz v2, :cond_df

    .line 800
    iget-object v3, v2, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    invoke-static {v3}, Llyricsfetch/LyricsPipelineEngine;->isTransientReason(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_df

    .line 801
    const-string v3, "LYRICS_NEG_CACHE_IGNORED_TRANSIENT"

    const-string v4, "cache"

    iget-object v2, v2, Llyricsfetch/LyricsPipelineEngine$FailureRecord;->lastFailureReason:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    move-object v1, v3

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_dd
    .catchall {:try_start_b1 .. :try_end_dd} :catchall_fb

    .line 809
    monitor-exit v8

    return v9

    .line 811
    :cond_df
    monitor-exit v8

    return v6

    .line 758
    :cond_e1
    :goto_e1
    :try_start_e1
    const-string v1, "LYRICS_NEG_CACHE_IGNORED_TRANSIENT"

    const-string v3, "cache"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Llyricsfetch/LyricsPipelineEngine;->emitDiag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_f9
    .catchall {:try_start_e1 .. :try_end_f9} :catchall_fb

    .line 766
    monitor-exit v8

    return v9

    :catchall_fb
    move-exception v0

    :try_start_fc
    monitor-exit v8
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_fb

    throw v0
.end method

.method private static syncTierRank(Llyricsfetch/Lyrics;Z)I
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 960
    :cond_4
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    sget-object v1, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v0, v1, :cond_10

    if-eqz p1, :cond_10

    const/4 p0, 0x3

    return p0

    .line 961
    :cond_10
    invoke-virtual {p0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object p0

    sget-object p1, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne p0, p1, :cond_1a

    const/4 p0, 0x2

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method private static titleCompactKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1313
    const-string v0, ""

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_22

    .line 1314
    :cond_b
    sget-object v1, Llyricsfetch/TitleNormalizer;->INSTANCE:Llyricsfetch/TitleNormalizer;

    invoke-virtual {v1, p0}, Llyricsfetch/TitleNormalizer;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1315
    sget-object v1, Llyricsfetch/LyricsPipelineEngine;->NON_ALNUM_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    :goto_22
    return-object v0
.end method

.method public static traceLrcRedUrl(Llyricsfetch/WebProvider;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;
    .registers 5

    .line 1176
    invoke-virtual {p0, p1, p2, p3}, Llyricsfetch/WebProvider;->url(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_45

    .line 1177
    const-string p1, "lrc.red"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 1178
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p2, Llyricsfetch/LyricsPipelineEngine;->LAST_QUERY_WAS_CORTIS:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    if-eqz p3, :cond_39

    const/4 p2, 0x0

    .line 1180
    :goto_1f
    array-length v0, p3

    if-ge p2, v0, :cond_39

    .line 1181
    aget-object v0, p3, p2

    if-eqz v0, :cond_36

    .line 1182
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llyricsfetch/LyricsPipelineEngine;->isCortisArtist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 p1, 0x1

    goto :goto_39

    :cond_36
    add-int/lit8 p2, p2, 0x1

    goto :goto_1f

    :cond_39
    :goto_39
    if-eqz p1, :cond_45

    .line 1189
    const-string p1, "lrcred"

    const-string/jumbo p2, "url"

    const-string p3, "CORTIS_LRCRED_REQ"

    invoke-static {p3, p1, p2, p0}, Llyricsfetch/LyricsPipelineEngine;->logReason(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    return-object p0
.end method

.method public static declared-synchronized tryAcquireInFlight(Ljava/lang/String;)Z
    .registers 7

    const-class v0, Llyricsfetch/LyricsPipelineEngine;

    monitor-enter v0

    const/4 v1, 0x1

    if-eqz p0, :cond_29

    .line 1925
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_29

    .line 1926
    :cond_d
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->IN_FLIGHT_RESCUES:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_26

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    monitor-exit v0

    return v4

    .line 1927
    :cond_18
    :try_start_18
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_26

    const/4 v5, 0x2

    if-lt v3, v5, :cond_21

    monitor-exit v0

    return v4

    .line 1928
    :cond_21
    :try_start_21
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_26

    .line 1929
    monitor-exit v0

    return v1

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0

    .line 1925
    :cond_29
    :goto_29
    monitor-exit v0

    return v1
.end method

.method public static validateHttpPayload(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    const/16 p0, 0x1ad

    if-ne p1, p0, :cond_7

    .line 494
    const-string p0, "http_429"

    return-object p0

    :cond_7
    const/16 p0, 0x1f4

    if-lt p1, p0, :cond_1f

    const/16 p0, 0x257

    if-gt p1, p0, :cond_1f

    .line 497
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "http_"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    const/16 p0, 0xc8

    if-lt p1, p0, :cond_102

    const/16 p0, 0x12c

    if-ge p1, p0, :cond_102

    if-eqz p2, :cond_ff

    .line 500
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_35

    goto/16 :goto_ff

    .line 503
    :cond_35
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 504
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x200

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 505
    const-string p2, "<!doctype"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "<html"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_fc

    .line 506
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "<head>"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "attention required"

    .line 507
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "cloudflare"

    .line 508
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "502 bad gateway"

    .line 509
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "503 service unavailable"

    .line 510
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "504 gateway"

    .line 511
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fc

    const-string p2, "access denied"

    .line 512
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9d

    goto :goto_fc

    .line 515
    :cond_9d
    const-string/jumbo p2, "{"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_af
    const-string v0, "["

    .line 516
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c2

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c2

    .line 517
    :cond_bf
    const-string p0, "invalid_malformed_json"

    return-object p0

    .line 519
    :cond_c2
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_102

    const-string p0, "\"error\""

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_102

    const-string p0, "502"

    .line 520
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f9

    const-string p0, "503"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f9

    const-string p0, "504"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f9

    const-string p0, "rate limit"

    .line 521
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_f9

    const-string/jumbo p0, "temporarily unavailable"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_102

    .line 522
    :cond_f9
    const-string p0, "invalid_json_error_envelope"

    return-object p0

    .line 513
    :cond_fc
    :goto_fc
    const-string p0, "invalid_html_error_page"

    return-object p0

    .line 501
    :cond_ff
    :goto_ff
    const-string p0, "invalid_empty_body"

    return-object p0

    :cond_102
    const/4 p0, 0x0

    return-object p0
.end method

.method public static violatesVersionExclusion(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_32

    .line 1121
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_32

    :cond_a
    if-eqz p0, :cond_d

    goto :goto_f

    .line 1122
    :cond_d
    const-string p0, ""

    :goto_f
    move v1, v0

    .line 1123
    :goto_10
    sget-object v2, Llyricsfetch/LyricsPipelineEngine;->VERSION_TAG_PATTERNS:[Ljava/util/regex/Pattern;

    array-length v3, v2

    if-ge v1, v3, :cond_32

    .line 1124
    aget-object v3, v2, v1

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2f

    aget-object v2, v2, v1

    .line 1125
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_32
    :goto_32
    return v0
.end method
