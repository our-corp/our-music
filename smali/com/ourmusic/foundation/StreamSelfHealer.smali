.class public final Lcom/ourmusic/foundation/StreamSelfHealer;
.super Ljava/lang/Object;
.source "StreamSelfHealer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;
    }
.end annotation


# static fields
.field private static final ALR_DISPATCH_PATTERN:Ljava/util/regex/Pattern;

.field private static final AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final AUTO_HEAL_DEBOUNCE_MS:J = 0x2ee0L

.field public static final AUTO_HEAL_STREAK_THRESHOLD:I = 0x4

.field private static final CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final DIRECT_SP_CIPHER_PATTERN:Ljava/util/regex/Pattern;

.field private static final IDENT_TOKEN_PATTERN:Ljava/util/regex/Pattern;

.field private static final JS_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final JS_RESERVED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

.field private static final LAST_AUTO_HEAL_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final LAST_WG_RECYCLE_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final LITERAL_ARRAY_TABLE_PATTERN:Ljava/util/regex/Pattern;

.field public static final MAX_RHINO_BUNDLE_BYTES:I = 0x20000

.field public static final MAX_SMART_RETRIES_PER_GEN:I = 0x3

.field private static final MEMBER_OF_GROUP_PATTERN:Ljava/util/regex/Pattern;

.field private static final PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final PLAYER_JS_TTL_MS:J = 0x1499700L

.field private static final PURE_SEARCH_ANSWERS_REF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/AccountCache;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PURE_SEARCH_OFFERS_REF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/AccountCache;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RETRY_COUNTS_BY_GEN:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final RETRY_MAP_LOCK:Ljava/lang/Object;

.field private static final SEARCH_CACHE_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final SPLIT_TABLE_PATTERN:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "StreamPipeline"

.field private static final TRAILING_GROUP_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final WG_KEEPALIVE_LINE_RE:Ljava/util/regex/Pattern;

.field private static final WG_PEER_SECTION_RE:Ljava/util/regex/Pattern;

.field private static final WG_RECYCLE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final WG_RECYCLE_DEBOUNCE_MS:J = 0x3a98L

.field private static final WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final WG_SOCKS_FAIL_THRESHOLD:I = 0x3

.field private static final WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final WG_TRANSPORT_FAIL_THRESHOLD:I = 0x4

.field private static volatile testClockMs:Ljava/util/function/LongSupplier;

.field private static volatile testWgRecycler:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 62
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_AUTO_HEAL_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_WG_RECYCLE_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_RECYCLE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_ANSWERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_OFFERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->SEARCH_CACHE_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    const-string v0, "^(.+?)\\s*[\\(\\[\uff08\u3010]([^\\)\\]\uff09\u3011]+)[\\)\\]\uff09\u3011]\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->TRAILING_GROUP_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 81
    const-string v0, "(?i)^(.+?)\\s+(?:of|from)\\s+(.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->MEMBER_OF_GROUP_PATTERN:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 85
    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->testClockMs:Ljava/util/function/LongSupplier;

    .line 86
    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->testWgRecycler:Ljava/lang/Runnable;

    .line 88
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x36

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "var"

    aput-object v2, v1, v3

    const-string v2, "let"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    const-string v4, "const"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "function"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "return"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "if"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-string v4, "else"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-string v4, "for"

    aput-object v4, v1, v2

    const/16 v2, 0x8

    const-string v4, "while"

    aput-object v4, v1, v2

    const/16 v2, 0x9

    const-string v4, "do"

    aput-object v4, v1, v2

    const/16 v2, 0xa

    const-string v4, "switch"

    aput-object v4, v1, v2

    const/16 v2, 0xb

    const-string v4, "case"

    aput-object v4, v1, v2

    const/16 v2, 0xc

    const-string v4, "default"

    aput-object v4, v1, v2

    const/16 v2, 0xd

    const-string v4, "break"

    aput-object v4, v1, v2

    const/16 v2, 0xe

    const-string v4, "continue"

    aput-object v4, v1, v2

    const/16 v2, 0xf

    const-string v4, "try"

    aput-object v4, v1, v2

    const/16 v2, 0x10

    const-string v4, "catch"

    aput-object v4, v1, v2

    const/16 v2, 0x11

    const-string v4, "finally"

    aput-object v4, v1, v2

    const/16 v2, 0x12

    const-string v4, "throw"

    aput-object v4, v1, v2

    const/16 v2, 0x13

    const-string v4, "new"

    aput-object v4, v1, v2

    const/16 v2, 0x14

    const-string v4, "typeof"

    aput-object v4, v1, v2

    const/16 v2, 0x15

    const-string v4, "void"

    aput-object v4, v1, v2

    const/16 v2, 0x16

    const-string v4, "delete"

    aput-object v4, v1, v2

    const/16 v2, 0x17

    const-string v4, "in"

    aput-object v4, v1, v2

    const/16 v2, 0x18

    const-string v4, "instanceof"

    aput-object v4, v1, v2

    const/16 v2, 0x19

    const-string v4, "this"

    aput-object v4, v1, v2

    const/16 v2, 0x1a

    const-string v4, "true"

    aput-object v4, v1, v2

    const/16 v2, 0x1b

    const-string v4, "false"

    aput-object v4, v1, v2

    const/16 v2, 0x1c

    const-string v4, "null"

    aput-object v4, v1, v2

    const/16 v2, 0x1d

    const-string v4, "undefined"

    aput-object v4, v1, v2

    const/16 v2, 0x1e

    const-string v4, "arguments"

    aput-object v4, v1, v2

    const/16 v2, 0x1f

    const-string v4, "Array"

    aput-object v4, v1, v2

    const-string v2, "Object"

    const/16 v4, 0x20

    aput-object v2, v1, v4

    const/16 v2, 0x21

    const-string v5, "String"

    aput-object v5, v1, v2

    const/16 v2, 0x22

    const-string v5, "Number"

    aput-object v5, v1, v2

    const/16 v2, 0x23

    const-string v5, "Boolean"

    aput-object v5, v1, v2

    const/16 v2, 0x24

    const-string v5, "Date"

    aput-object v5, v1, v2

    const/16 v2, 0x25

    const-string v5, "Math"

    aput-object v5, v1, v2

    const/16 v2, 0x26

    const-string v5, "RegExp"

    aput-object v5, v1, v2

    const/16 v2, 0x27

    const-string v5, "Error"

    aput-object v5, v1, v2

    const/16 v2, 0x28

    const-string v5, "JSON"

    aput-object v5, v1, v2

    const/16 v2, 0x29

    const-string v5, "parseInt"

    aput-object v5, v1, v2

    const/16 v2, 0x2a

    const-string v5, "parseFloat"

    aput-object v5, v1, v2

    const/16 v2, 0x2b

    const-string v5, "isNaN"

    aput-object v5, v1, v2

    const/16 v2, 0x2c

    const-string v5, "encodeURIComponent"

    aput-object v5, v1, v2

    const/16 v2, 0x2d

    const-string v5, "decodeURIComponent"

    aput-object v5, v1, v2

    const/16 v2, 0x2e

    const-string v5, "Infinity"

    aput-object v5, v1, v2

    const/16 v2, 0x2f

    const-string v5, "NaN"

    aput-object v5, v1, v2

    const/16 v2, 0x30

    const-string v5, "g"

    aput-object v5, v1, v2

    const/16 v2, 0x31

    const-string v5, "window"

    aput-object v5, v1, v2

    const/16 v2, 0x32

    const-string v5, "self"

    aput-object v5, v1, v2

    const/16 v2, 0x33

    const-string v5, "globalThis"

    aput-object v5, v1, v2

    const/16 v2, 0x34

    const-string v5, "document"

    aput-object v5, v1, v2

    const/16 v2, 0x35

    const-string v5, "navigator"

    aput-object v5, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_RESERVED:Ljava/util/Set;

    .line 97
    const-string v0, "(?:^|[;,\\r\\n]|var\\s+)([A-Za-z_$][A-Za-z0-9_$]{0,4})\\s*=\\s*([\"\'])((?:\\\\.|(?!\\2).){100,}?)\\2\\.split\\(([\"\'])([^\"\']{1,3})\\4\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->SPLIT_TABLE_PATTERN:Ljava/util/regex/Pattern;

    .line 102
    const-string v0, "(?:^|[;,\\r\\n]|var\\s+)([A-Za-z_$][A-Za-z0-9_$]{0,4})\\s*=\\s*\\[((?:\\s*[\"\'][^\"\']*[\"\']\\s*,){15,}\\s*[\"\'][^\"\']*[\"\']\\s*)\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LITERAL_ARRAY_TABLE_PATTERN:Ljava/util/regex/Pattern;

    .line 106
    const-string v0, "([A-Za-z0-9_$]+)=([A-Za-z0-9_$]{2,})\\(((?:\\s*-?\\d+\\s*,\\s*)*)(?:[A-Za-z0-9_$]+\\([^()]*\\)|[A-Za-z0-9_$]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->ALR_DISPATCH_PATTERN:Ljava/util/regex/Pattern;

    .line 112
    const-string v0, "\\.s\\s*\\)\\s*\\{[^\\}]{0,120}?([A-Za-z0-9_$]{2,})\\(((?:\\s*-?\\d+\\s*,\\s*)*)(?:[A-Za-z0-9_$]+\\([^()]*\\.s\\)|[A-Za-z0-9_$]+\\.s)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->DIRECT_SP_CIPHER_PATTERN:Ljava/util/regex/Pattern;

    .line 116
    const-string v0, "(?<![.A-Za-z0-9_$])([A-Za-z_$][A-Za-z0-9_$]{1,4})(?!\\s*:)(?![A-Za-z0-9_$])"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->IDENT_TOKEN_PATTERN:Ljava/util/regex/Pattern;

    .line 1019
    const-string v0, "(?im)^(\\s*PersistentKeepalive\\s*=\\s*)(\\d+)(\\s*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_KEEPALIVE_LINE_RE:Ljava/util/regex/Pattern;

    .line 1022
    const-string v0, "(?im)^\\s*\\[Peer\\]\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_PEER_SECTION_RE:Ljava/util/regex/Pattern;

    .line 1108
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_MAP_LOCK:Ljava/lang/Object;

    .line 1109
    new-instance v0, Lcom/ourmusic/foundation/StreamSelfHealer$1;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {v0, v4, v1, v3}, Lcom/ourmusic/foundation/StreamSelfHealer$1;-><init>(IFZ)V

    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_COUNTS_BY_GEN:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static assembleSignatureScript(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 391
    invoke-static {p0, p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractFunctionDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-eqz p1, :cond_c

    .line 394
    iget-object v1, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->varName:Ljava/lang/String;

    :cond_c
    if-eqz p1, :cond_11

    .line 395
    iget-object p1, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->declJs:Ljava/lang/String;

    goto :goto_13

    :cond_11
    const-string p1, ""

    .line 397
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v1, :cond_39

    .line 400
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[;,\\(\\{]([A-Za-z0-9_$]{2,})(?:\\["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\\[|\\.[A-Za-z0-9_$]+\\()"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    .line 401
    :cond_39
    const-string v4, "[;,\\(\\{]([A-Za-z0-9_$]{2,})\\.[A-Za-z0-9_$]+\\("

    .line 402
    :goto_3b
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 403
    :cond_43
    :goto_43
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_74

    const/4 v5, 0x1

    .line 404
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 405
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_43

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    goto :goto_43

    .line 406
    :cond_63
    invoke-static {p0, v5}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractObjectDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_43

    .line 408
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 409
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_43

    .line 413
    :cond_74
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit16 v4, v4, 0x80

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 414
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_96

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    :cond_96
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\nfunction deobfuscate(a){return "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "a);}"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 421
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 422
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p3

    .line 423
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=cipher_code_parsed mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v1, " fn="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " arr="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " helpers="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " len="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 419
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 425
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildTransitiveNParamBundle(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 551
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 552
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 553
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 554
    invoke-interface {v1, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 555
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz p1, :cond_1b

    .line 557
    iget-object v4, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->varName:Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object v4, v3

    :goto_1c
    const/4 v5, 0x0

    .line 560
    :cond_1d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_78

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    const/16 v7, 0x60

    if-ge v6, v7, :cond_78

    const v6, 0x1f000

    if-ge v5, v6, :cond_78

    .line 561
    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 562
    invoke-static {p0, v7}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractTopLevelJsDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3d

    goto :goto_1d

    .line 564
    :cond_3d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v5

    if-le v9, v6, :cond_45

    goto :goto_1d

    .line 567
    :cond_45
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    .line 569
    sget-object v6, Lcom/ourmusic/foundation/StreamSelfHealer;->IDENT_TOKEN_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 570
    :cond_53
    :goto_53
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v7, 0x1

    .line 571
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_66

    .line 572
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_53

    :cond_66
    sget-object v8, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_RESERVED:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_53

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    .line 573
    invoke-interface {v1, v7}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 577
    :cond_78
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    return-object v3

    .line 579
    :cond_7f
    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit16 v5, v5, 0x800

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 580
    const-string v1, "var g={};"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    if-eqz p1, :cond_99

    .line 582
    iget-object p1, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->declJs:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9c

    .line 584
    :cond_99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    :goto_9c
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 587
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a4

    .line 589
    :cond_b8
    const-string p1, "function deobfuscate_n_param(n){return "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 590
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v1, 0x28

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "n);}"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 595
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p3

    .line 596
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=nparam_code_parsed mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v1, " entry="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "n) syms="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " len="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 592
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 598
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildTunedOkHttpClient(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .registers 2

    const/4 v0, 0x1

    .line 1098
    :try_start_1
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->fastFallback(Z)Lokhttp3/OkHttpClient$Builder;
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_4

    .line 1099
    :catchall_4
    :try_start_4
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_7

    .line 1100
    :catchall_7
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method private static canStartRegexAfter(C)Z
    .registers 2

    const/16 v0, 0x28

    if-eq p0, v0, :cond_53

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_53

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_53

    const/16 v0, 0x21

    if-eq p0, v0, :cond_53

    const/16 v0, 0x26

    if-eq p0, v0, :cond_53

    const/16 v0, 0x7c

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_53

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_53

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_53

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_53

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_53

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_53

    const/16 v0, 0x25

    if-eq p0, v0, :cond_53

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_53

    const/16 v0, 0x7e

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_53

    const/16 v0, 0x3e

    if-ne p0, v0, :cond_51

    goto :goto_53

    :cond_51
    const/4 p0, 0x0

    goto :goto_54

    :cond_53
    :goto_53
    const/4 p0, 0x1

    :goto_54
    return p0
.end method

.method private static clearAccountCacheRef(Ljava/lang/ref/WeakReference;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/AccountCache;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_9

    .line 1323
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/AccountCache;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    const/4 v0, 0x0

    if-nez p0, :cond_e

    return v0

    .line 1327
    :cond_e
    :try_start_e
    monitor-enter p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_50

    .line 1328
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "values"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 1329
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1330
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1331
    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_31

    .line 1332
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    .line 1333
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1335
    :cond_31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "locks"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1336
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1337
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1338
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_4b

    .line 1339
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1341
    :cond_4b
    monitor-exit p0

    goto :goto_50

    :catchall_4d
    move-exception v1

    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_f .. :try_end_4f} :catchall_4d

    :try_start_4f
    throw v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_50

    :catchall_50
    :goto_50
    return v0
.end method

.method public static clearPlayerJsCaches(Ljava/lang/String;)V
    .registers 2

    .line 184
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 185
    :try_start_3
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCachesLocked(Ljava/lang/String;)V

    .line 186
    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p0
.end method

.method private static clearPlayerJsCachesLocked(Ljava/lang/String;)V
    .registers 4

    .line 190
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 191
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 193
    :try_start_c
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptPlayerManager;->clearAllCaches()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_f

    .line 195
    :catchall_f
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=player_js_cache_cleared reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static clearPureSearchCaches(Ljava/lang/String;)V
    .registers 6

    .line 1300
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_ANSWERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearAccountCacheRef(Ljava/lang/ref/WeakReference;)I

    move-result v0

    .line 1301
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_OFFERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearAccountCacheRef(Ljava/lang/ref/WeakReference;)I

    move-result v1

    const/4 v2, 0x0

    .line 1304
    :try_start_19
    const-string v3, "com.ourmusic.foundation.PureSearch"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1305
    const-string v4, "notes"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    .line 1306
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v4, 0x0

    .line 1307
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1308
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_45

    .line 1309
    monitor-enter v3
    :try_end_33
    .catchall {:try_start_19 .. :try_end_33} :catchall_45

    .line 1310
    :try_start_33
    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    .line 1311
    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 1312
    monitor-exit v3

    goto :goto_45

    :catchall_42
    move-exception v4

    monitor-exit v3
    :try_end_44
    .catchall {:try_start_33 .. :try_end_44} :catchall_42

    :try_start_44
    throw v4
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    .line 1315
    :catchall_45
    :cond_45
    :goto_45
    sget-object v3, Lcom/ourmusic/foundation/StreamSelfHealer;->SEARCH_CACHE_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1316
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=search_cache_cleared reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " answersCleared="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " offersCleared="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " notesCleared="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static clearSmartRetriesForTests()V
    .registers 2

    .line 1117
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_MAP_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1118
    :try_start_3
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_COUNTS_BY_GEN:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 1119
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method private static compactArtistKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p0, :cond_5

    .line 1273
    const-string p0, ""

    return-object p0

    .line 1274
    :cond_5
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 1276
    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_31

    .line 1277
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1278
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 1279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    .line 1282
    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 602
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x20000

    if-gt v0, v1, :cond_9

    return-object p0

    .line 603
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event=rhino_oom_guard_blocked label="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " len="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 604
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extracted JS bundle exceeds 128KB OOM safety cap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static enforceWireGuardKeepalive(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    if-eqz p0, :cond_be

    .line 1051
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_be

    .line 1052
    :cond_e
    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1053
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_KEEPALIVE_LINE_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_72

    .line 1055
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :cond_2e
    const/4 p0, 0x2

    .line 1058
    :try_start_2f
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_37
    .catch Ljava/lang/NumberFormatException; {:try_start_2f .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    move p0, v2

    :goto_39
    if-lez p0, :cond_3d

    if-le p0, p1, :cond_3e

    :cond_3d
    move p0, p1

    :cond_3e
    const/4 v3, 0x1

    .line 1060
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1061
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_2e

    .line 1062
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1063
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1065
    :cond_72
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_PEER_SECTION_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1066
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_be

    .line 1067
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\nPersistentKeepalive = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1068
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_be
    :goto_be
    return-object p0
.end method

.method public static ensureFreshPlayerJsWindow()V
    .registers 8

    .line 171
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v0

    .line 172
    sget-object v2, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_36

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x1499700

    cmp-long v0, v0, v3

    if-ltz v0, :cond_36

    .line 174
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 175
    :try_start_1b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v5, v1, v5

    if-lez v5, :cond_31

    .line 176
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-ltz v1, :cond_31

    .line 177
    const-string v1, "ttl_6h_expired"

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCachesLocked(Ljava/lang/String;)V

    .line 179
    :cond_31
    monitor-exit v0

    goto :goto_36

    :catchall_33
    move-exception v1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_33

    throw v1

    :cond_36
    :goto_36
    return-void
.end method

.method public static evaluateStrictArtistMatch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 7

    .line 1220
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->stripArtistSuffixes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1221
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->stripArtistSuffixes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1222
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1223
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1224
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ae

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_ae

    .line 1228
    :cond_1e
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 1229
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 1232
    :cond_27
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->TRAILING_GROUP_TAG_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    .line 1234
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1235
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1236
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_54

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 1237
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 1239
    :cond_54
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    .line 1240
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 1241
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 1242
    :cond_72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 1246
    :cond_75
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->MEMBER_OF_GROUP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1247
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 1248
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1249
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->compactArtistKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1250
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ac

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ac

    .line 1251
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ac

    .line 1252
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ac

    .line 1253
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_ac
    const/4 p0, 0x0

    return-object p0

    .line 1225
    :cond_ae
    :goto_ae
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static evictAndRecycleOnNetworkHandoff(Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    .line 1034
    :try_start_1
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine;->evictIdlePools(Ljava/lang/String;)I

    move-result p0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6

    goto :goto_7

    :catchall_6
    move p0, v0

    .line 1036
    :goto_7
    const-string v1, "network_handoff"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->recycleStaleWireGuardTunnel(Ljava/lang/String;Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Z)Z

    .line 1037
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=network_handoff_proactive_recycle evictedPools="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return p0
.end method

.method private static extractFunctionDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 612
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:^|[;,\\r\\n]|var\\s+)"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\\s*=\\s*function\\([^)]*\\)\\{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 613
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 614
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/16 v2, 0x7d00

    const/16 v3, 0x7b

    if-eqz v1, :cond_5f

    .line 615
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 616
    invoke-static {p0, v1, v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5f

    .line 618
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    .line 619
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 620
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "var "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 623
    :cond_5f
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "function\\s+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\\s*\\([^)]*\\)\\{"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 624
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 625
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 626
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    .line 627
    invoke-static {p0, v0, v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ae

    .line 629
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ae
    const/4 p0, 0x0

    return-object p0
.end method

.method public static extractNParamCode(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_50

    .line 455
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_50

    .line 458
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 459
    :try_start_d
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->findStringTable(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 462
    iget v2, v1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->setIdx:I

    if-ltz v2, :cond_37

    iget v2, v1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->nIdx:I

    if-ltz v2, :cond_37

    .line 463
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->tryNParamModernXor(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    .line 464
    const-string p0, "nparam_modern_xor"

    invoke-static {v2, p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 466
    :cond_29
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->tryNParamModernDirectTable(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 467
    const-string p0, "nparam_modern_direct"

    invoke-static {v2, p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 471
    :cond_37
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->tryNParamClassicGetSet(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_45

    .line 472
    const-string v1, "nparam_classic"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 474
    :cond_45
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not parse n-parameter deobfuscation function (all 3 strategies exhausted)"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_4d
    move-exception p0

    .line 475
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_d .. :try_end_4f} :catchall_4d

    throw p0

    .line 456
    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Player JS too short for n-param extraction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static extractObjectDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 636
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(?:^|[;,\\r\\n]|var\\s+)"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\\s*=\\s*\\{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 637
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 638
    :cond_21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_61

    const/16 v1, 0x7b

    .line 639
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/16 v2, 0x1f40

    .line 640
    invoke-static {p0, v1, v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 641
    const-string v2, "function"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 642
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "var "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_61
    const/4 p0, 0x0

    return-object p0
.end method

.method public static extractSignatureCode(Ljava/lang/String;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_46

    .line 332
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_46

    .line 335
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 336
    :try_start_d
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->findStringTable(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;

    move-result-object v1

    .line 339
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->trySignatureModernAlr(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 340
    const-string p0, "sig_modern_alr"

    invoke-static {v2, p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 343
    :cond_1f
    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->trySignatureDirectSp(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 344
    const-string p0, "sig_modern_direct_sp"

    invoke-static {v1, p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 347
    :cond_2d
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->trySignatureClassicSplit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3b

    .line 348
    const-string v1, "sig_classic"

    invoke-static {p0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceBundleCap(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 350
    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not parse signature deobfuscation function (all 3 strategies exhausted)"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_43
    move-exception p0

    .line 351
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_d .. :try_end_45} :catchall_43

    throw p0

    .line 333
    :cond_46
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Player JS too short for signature extraction"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static extractTopLevelJsDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 649
    invoke-static/range {p1 .. p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?:^|[;\\r\\n,])(?:var\\s+)?"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\\s*=\\s*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 650
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 651
    :cond_25
    :goto_25
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_141

    .line 652
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    .line 653
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_36

    goto :goto_25

    .line 654
    :cond_36
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x66

    .line 655
    const-string v6, ";"

    const-string v7, "="

    const-string v8, "var "

    const/16 v9, 0x7b

    if-ne v4, v5, :cond_86

    const-string v5, "function"

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_86

    .line 656
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ltz v4, :cond_25

    sub-int v5, v4, v3

    const/16 v9, 0x78

    if-le v5, v9, :cond_5b

    goto :goto_25

    :cond_5b
    const/16 v5, 0x7d00

    .line 658
    invoke-static {v0, v4, v5}, Lcom/ourmusic/foundation/StreamSelfHealer;->matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_64

    goto :goto_25

    .line 660
    :cond_64
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_86
    if-ne v4, v9, :cond_ab

    const/16 v4, 0x1f40

    .line 662
    invoke-static {v0, v3, v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_91

    goto :goto_25

    .line 664
    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ab
    const/16 v5, 0x2d

    const/16 v10, 0x5b

    const/16 v11, 0x27

    const/16 v12, 0x22

    if-eq v4, v5, :cond_c3

    const/16 v5, 0x30

    if-lt v4, v5, :cond_bd

    const/16 v5, 0x39

    if-le v4, v5, :cond_c3

    :cond_bd
    if-eq v4, v12, :cond_c3

    if-eq v4, v11, :cond_c3

    if-ne v4, v10, :cond_25

    .line 669
    :cond_c3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v5, v3, 0x9c4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d0
    if-ge v13, v4, :cond_11f

    .line 671
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v14, :cond_e5

    const/16 v9, 0x5c

    if-ne v5, v9, :cond_e1

    add-int/lit8 v13, v13, 0x2

    :goto_de
    const/16 v9, 0x7b

    goto :goto_d0

    :cond_e1
    if-ne v5, v14, :cond_11c

    const/4 v14, 0x0

    goto :goto_11c

    :cond_e5
    if-eq v5, v12, :cond_11b

    if-ne v5, v11, :cond_ea

    goto :goto_11b

    :cond_ea
    if-eq v5, v10, :cond_118

    const/16 v9, 0x28

    if-eq v5, v9, :cond_118

    const/16 v9, 0x7b

    if-ne v5, v9, :cond_f5

    goto :goto_118

    :cond_f5
    const/16 v9, 0x5d

    if-eq v5, v9, :cond_115

    const/16 v9, 0x29

    if-eq v5, v9, :cond_115

    const/16 v9, 0x7d

    if-ne v5, v9, :cond_102

    goto :goto_115

    :cond_102
    if-nez v15, :cond_11c

    const/16 v9, 0x3b

    if-eq v5, v9, :cond_11f

    const/16 v9, 0x2c

    if-eq v5, v9, :cond_11f

    const/16 v9, 0xa

    if-eq v5, v9, :cond_11f

    const/16 v9, 0xd

    if-ne v5, v9, :cond_11c

    goto :goto_11f

    :cond_115
    :goto_115
    add-int/lit8 v15, v15, -0x1

    goto :goto_11c

    :cond_118
    :goto_118
    add-int/lit8 v15, v15, 0x1

    goto :goto_11c

    :cond_11b
    :goto_11b
    move v14, v5

    :cond_11c
    :goto_11c
    add-int/lit8 v13, v13, 0x1

    goto :goto_de

    :cond_11f
    :goto_11f
    if-le v13, v3, :cond_25

    if-ge v13, v4, :cond_25

    .line 684
    invoke-virtual {v0, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_141
    const/4 v0, 0x0

    return-object v0
.end method

.method static findStringTable(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;
    .registers 16

    .line 280
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->SPLIT_TABLE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 281
    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "var "

    const-string v3, "n"

    const-string v4, "set"

    const-string v5, "length"

    const-string v6, "reverse"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_8b

    .line 282
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    .line 283
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    .line 284
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    .line 285
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    .line 286
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_6

    .line 288
    :cond_3c
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 289
    invoke-static {v12, v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->indexOfExact([Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    .line 290
    invoke-static {v12, v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->indexOfExact([Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    .line 291
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".split("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ");"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 292
    new-instance p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;

    move-object v9, p0

    invoke-direct/range {v9 .. v14}, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)V

    return-object p0

    .line 296
    :cond_8b
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LITERAL_ARRAY_TABLE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 297
    :cond_91
    :goto_91
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_110

    .line 298
    invoke-virtual {p0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    .line 299
    invoke-virtual {p0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ac

    goto :goto_91

    .line 301
    :cond_ac
    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 302
    array-length v1, p0

    new-array v12, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    move v5, v1

    .line 303
    :goto_b7
    array-length v6, p0

    if-ge v5, v6, :cond_e4

    .line 304
    aget-object v6, p0, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 305
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v7, :cond_df

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x22

    if-eq v9, v11, :cond_d6

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x27

    if-ne v9, v11, :cond_df

    .line 306
    :cond_d6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 308
    :cond_df
    aput-object v6, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b7

    .line 310
    :cond_e4
    invoke-static {v12, v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->indexOfExact([Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    .line 311
    invoke-static {v12, v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->indexOfExact([Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "=["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "];"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 313
    new-instance p0, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;

    move-object v9, p0

    invoke-direct/range {v9 .. v14}, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)V

    return-object p0

    :cond_110
    const/4 p0, 0x0

    return-object p0
.end method

.method public static forceRecycleWireGuardTunnel(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 932
    invoke-static {p0, v0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->recycleStaleWireGuardTunnel(Ljava/lang/String;Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Z)Z

    move-result p0

    return p0
.end method

.method public static getAutoHealCount()I
    .registers 1

    .line 145
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getConsecutiveFailures()I
    .registers 1

    .line 147
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getJsClearCount()I
    .registers 1

    .line 146
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getPureSearchAnswerCache(Lcom/ourmusic/foundation/AccountCache;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    if-eqz p0, :cond_c

    .line 1287
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_ANSWERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1289
    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getPureSearchOfferCache(Lcom/ourmusic/foundation/AccountCache;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    if-eqz p0, :cond_c

    .line 1294
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PURE_SEARCH_OFFERS_REF:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1296
    :cond_c
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/AccountCache;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSearchCacheClearCount()I
    .registers 1

    .line 1192
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->SEARCH_CACHE_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getWgRecycleCount()I
    .registers 1

    .line 148
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_RECYCLE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getWgSocksFailStreak()I
    .registers 1

    .line 149
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static getWgTransportFailStreak()I
    .registers 1

    .line 150
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static hasRecentWireGuardFailure()Z
    .registers 2

    .line 153
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_14

    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_12

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v0, 0x1

    :goto_15
    return v0
.end method

.method private static indexOfExact([Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    .line 319
    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_10

    .line 320
    aget-object v1, p0, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method private static isWireGuardRoute(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_12

    .line 1012
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WIREGUARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static matchBalancedBracesSafe(Ljava/lang/String;II)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_fc

    .line 696
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_fc

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_16

    goto/16 :goto_fc

    .line 697
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int v5, v1, p2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v6, v1

    move v12, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_29
    if-ge v6, v3, :cond_fa

    .line 708
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v5, 0xd

    const/16 v2, 0xa

    const/16 v16, 0x1

    if-eqz v7, :cond_43

    if-eq v15, v2, :cond_3f

    if-ne v15, v5, :cond_3c

    goto :goto_3f

    :cond_3c
    move v2, v4

    goto/16 :goto_f5

    :cond_3f
    :goto_3f
    move v2, v4

    const/4 v7, 0x0

    goto/16 :goto_f5

    :cond_43
    const/16 v4, 0x2a

    const/16 v5, 0x2f

    if-eqz v8, :cond_5b

    if-ne v15, v4, :cond_6a

    add-int/lit8 v2, v6, 0x1

    if-ge v2, v3, :cond_6a

    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_6a

    move v6, v2

    const/16 v2, 0x7b

    const/4 v8, 0x0

    goto/16 :goto_f5

    :cond_5b
    const/16 v4, 0x5c

    if-eqz v9, :cond_77

    if-eqz v11, :cond_66

    :goto_61
    const/16 v2, 0x7b

    const/4 v11, 0x0

    goto/16 :goto_f5

    :cond_66
    if-ne v15, v4, :cond_6e

    :goto_68
    move/from16 v11, v16

    :cond_6a
    :goto_6a
    const/16 v2, 0x7b

    goto/16 :goto_f5

    :cond_6e
    if-ne v15, v9, :cond_6a

    const/16 v2, 0x7b

    const/4 v9, 0x0

    const/16 v12, 0x22

    goto/16 :goto_f5

    :cond_77
    if-eqz v10, :cond_a3

    if-eqz v11, :cond_7c

    goto :goto_61

    :cond_7c
    if-ne v15, v4, :cond_7f

    goto :goto_68

    :cond_7f
    const/16 v4, 0x5b

    if-ne v15, v4, :cond_86

    move/from16 v14, v16

    goto :goto_6a

    :cond_86
    const/16 v4, 0x5d

    if-ne v15, v4, :cond_8f

    :goto_8a
    const/16 v2, 0x7b

    :goto_8c
    const/4 v14, 0x0

    goto/16 :goto_f5

    :cond_8f
    if-ne v15, v5, :cond_99

    if-nez v14, :cond_99

    move v12, v5

    const/16 v2, 0x7b

    const/4 v10, 0x0

    goto/16 :goto_f5

    :cond_99
    if-eq v15, v2, :cond_9f

    const/16 v2, 0xd

    if-ne v15, v2, :cond_6a

    :cond_9f
    const/16 v2, 0x7b

    const/4 v10, 0x0

    goto :goto_8c

    :cond_a3
    if-ne v15, v5, :cond_c4

    add-int/lit8 v2, v6, 0x1

    if-ge v2, v3, :cond_c4

    .line 751
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_b3

    move v6, v2

    move/from16 v7, v16

    goto :goto_6a

    :cond_b3
    const/16 v5, 0x2a

    if-ne v4, v5, :cond_bb

    move v6, v2

    move/from16 v8, v16

    goto :goto_6a

    .line 762
    :cond_bb
    invoke-static {v12}, Lcom/ourmusic/foundation/StreamSelfHealer;->canStartRegexAfter(C)Z

    move-result v2

    if-eqz v2, :cond_c4

    move/from16 v10, v16

    goto :goto_8a

    :cond_c4
    const/16 v2, 0x22

    if-eq v15, v2, :cond_f2

    const/16 v2, 0x27

    if-eq v15, v2, :cond_f2

    const/16 v2, 0x60

    if-ne v15, v2, :cond_d1

    goto :goto_f2

    :cond_d1
    const/16 v2, 0x7b

    if-ne v15, v2, :cond_d9

    add-int/lit8 v13, v13, 0x1

    move v12, v2

    goto :goto_f5

    :cond_d9
    const/16 v4, 0x7d

    if-ne v15, v4, :cond_ea

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_e8

    add-int/lit8 v6, v6, 0x1

    .line 778
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e8
    move v12, v4

    goto :goto_f5

    .line 780
    :cond_ea
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_f5

    move v12, v15

    goto :goto_f5

    :cond_f2
    :goto_f2
    const/16 v2, 0x7b

    move v9, v15

    :cond_f5
    :goto_f5
    add-int/lit8 v6, v6, 0x1

    move v4, v2

    goto/16 :goto_29

    :cond_fa
    const/4 v4, 0x0

    return-object v4

    :cond_fc
    :goto_fc
    const/4 v4, 0x0

    return-object v4
.end method

.method private static nowMs()J
    .registers 2

    .line 162
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->testClockMs:Ljava/util/function/LongSupplier;

    if-eqz v0, :cond_9

    .line 163
    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    goto :goto_d

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_d
    return-wide v0
.end method

.method public static onRouteFailure(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-eqz p0, :cond_5

    .line 904
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->recordFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    :cond_5
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->isWireGuardRoute(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 907
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2b

    .line 909
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "transport_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->recycleStaleWireGuardTunnel(Ljava/lang/String;Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Z)Z

    :cond_2b
    return-void
.end method

.method public static onRouteSuccess(Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_5

    .line 919
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->recordSuccess(Ljava/lang/String;)V

    .line 921
    :cond_5
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->isWireGuardRoute(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 922
    sget-object p0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 923
    sget-object p0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_16
    return-void
.end method

.method public static onWireGuardSocksReply(Lcom/ourmusic/foundation/WireGuardEngineStatus;Ljava/lang/String;I)V
    .registers 4

    if-eqz p0, :cond_5

    .line 884
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->reportSocksReply(Ljava/lang/String;I)V

    :cond_5
    const/4 p0, 0x0

    if-nez p2, :cond_13

    .line 887
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 888
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 891
    :cond_13
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_2f

    .line 893
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "socks5_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->recycleStaleWireGuardTunnel(Ljava/lang/String;Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Z)Z

    :cond_2f
    return-void
.end method

.method public static parseEngineConfigWithKeepalive(Lcom/ourmusic/foundation/WireGuardProfileParser;Ljava/lang/String;)[B
    .registers 3

    const/16 v0, 0x19

    .line 1046
    invoke-static {p1, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->enforceWireGuardKeepalive(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 1047
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/WireGuardProfileParser;->engineConfiguration(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static recordResolveOutcome(Ljava/lang/Throwable;Ljava/lang/Runnable;)V
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_9

    .line 800
    sget-object p0, Lcom/ourmusic/foundation/StreamSelfHealer;->CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 803
    :cond_9
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_13

    return-void

    .line 807
    :cond_13
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v3

    .line 808
    sget-object v5, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_AUTO_HEAL_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_2c

    sub-long v8, v3, v6

    const-wide/16 v10, 0x2ee0

    cmp-long v8, v8, v10

    if-gez v8, :cond_2c

    return-void

    .line 812
    :cond_2c
    invoke-virtual {v5, v6, v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-nez v3, :cond_33

    return-void

    .line 815
    :cond_33
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 816
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 818
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    move-result v0

    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "auto_heal_streak_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCaches(Ljava/lang/String;)V

    .line 820
    sget-object v1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V

    if-eqz p1, :cond_5f

    .line 822
    :try_start_5c
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_5f

    .line 824
    :catchall_5f
    :cond_5f
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 827
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    .line 828
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "event=self_heal_triggered streak="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " negCleared="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " totalHeals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " err="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 824
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static recycleStaleWireGuardTunnel(Ljava/lang/String;Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;Z)Z
    .registers 13

    .line 940
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v0

    const/4 v2, 0x0

    if-nez p2, :cond_23

    .line 942
    sget-object v3, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_WG_RECYCLE_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_1c

    sub-long v6, v0, v4

    const-wide/16 v8, 0x3a98

    cmp-long v6, v6, v8

    if-gez v6, :cond_1c

    return v2

    .line 946
    :cond_1c
    invoke-virtual {v3, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    .line 950
    :cond_23
    sget-object v3, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_WG_RECYCLE_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 953
    :cond_28
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 954
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 955
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_RECYCLE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 958
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->testWgRecycler:Ljava/lang/Runnable;

    const/4 v3, 0x1

    if-eqz v1, :cond_42

    .line 961
    :try_start_3d
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_88

    move v2, v3

    goto :goto_88

    .line 966
    :cond_42
    :try_start_42
    invoke-static {}, Lcom/ourmusic/foundation/MusicProxy;->access$getPolicyLock$cp()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_47
    .catchall {:try_start_42 .. :try_end_47} :catchall_5f

    .line 967
    :try_start_47
    invoke-static {}, Lcom/ourmusic/foundation/MusicProxy;->access$getActivePolicy$cp()Lcom/ourmusic/foundation/RoutePolicy;

    move-result-object v4

    if-eqz v4, :cond_5a

    .line 969
    invoke-virtual {v4}, Lcom/ourmusic/foundation/RoutePolicy;->retire()V

    const/4 v4, 0x0

    .line 970
    invoke-static {v4}, Lcom/ourmusic/foundation/MusicProxy;->access$setActivePolicy$cp(Lcom/ourmusic/foundation/RoutePolicy;)V

    const-wide/high16 v4, -0x8000000000000000L

    .line 971
    invoke-static {v4, v5}, Lcom/ourmusic/foundation/MusicProxy;->access$setActiveRevision$cp(J)V

    move v2, v3

    .line 974
    :cond_5a
    monitor-exit v1

    goto :goto_88

    :catchall_5c
    move-exception v4

    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_47 .. :try_end_5e} :catchall_5c

    :try_start_5e
    throw v4
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v1

    .line 976
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "event=wg_tunnel_recycle_err reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " err="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 976
    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    :catchall_88
    :goto_88
    if-eqz p1, :cond_8d

    .line 983
    :try_start_8a
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->reset()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8d

    .line 986
    :catchall_8d
    :cond_8d
    :try_start_8d
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->globalRouteHealth()Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    move-result-object v1

    if-eqz v1, :cond_98

    if-eq v1, p1, :cond_98

    .line 988
    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->reset()V
    :try_end_98
    .catchall {:try_start_8d .. :try_end_98} :catchall_98

    .line 993
    :catchall_98
    :cond_98
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    move-result p1

    .line 994
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    move-result v1

    .line 995
    const-string v4, "wg_tunnel_recycle"

    invoke-static {v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPureSearchCaches(Ljava/lang/String;)V

    .line 997
    :try_start_a5
    sget-object v4, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {v4}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V
    :try_end_ae
    .catchall {:try_start_a5 .. :try_end_ae} :catchall_ae

    .line 1001
    :catchall_ae
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "event=wg_tunnel_auto_recycled reason="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, " policyRetired="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " bypassDebounce="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " negCleared="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " clientSelectorReset="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " totalRecycles="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1000
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return v3
.end method

.method public static resetForTests()V
    .registers 4

    .line 132
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 133
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->CONSECUTIVE_FAILURES:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 134
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_AUTO_HEAL_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 135
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->AUTO_HEAL_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 136
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_CLEAR_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 137
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 138
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 139
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->LAST_WG_RECYCLE_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 140
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_RECYCLE_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    .line 141
    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->testClockMs:Ljava/util/function/LongSupplier;

    .line 142
    sput-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->testWgRecycler:Ljava/lang/Runnable;

    return-void
.end method

.method public static resetWireGuardFailureStreaks()V
    .registers 2

    .line 157
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_SOCKS_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 158
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->WG_TRANSPORT_FAIL_STREAK:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static runSignatureSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, "event=cipher_sig_err videoId="

    .line 219
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->ensureFreshPlayerJsWindow()V

    .line 220
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 222
    :try_start_8
    invoke-interface {p0, p1, p2}, Lcom/ourmusic/foundation/StreamDecipher;->signature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 223
    sget-object p2, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1f

    .line 224
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_21

    .line 226
    :cond_1f
    :try_start_1f
    monitor-exit v1

    return-object p0

    :catchall_21
    move-exception p0

    .line 228
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " err="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 231
    const-string p1, "sig_error"

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCachesLocked(Ljava/lang/String;)V

    .line 232
    throw p0

    :catchall_66
    move-exception p0

    .line 234
    monitor-exit v1
    :try_end_68
    .catchall {:try_start_1f .. :try_end_68} :catchall_66

    throw p0
.end method

.method public static runTimestampSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 10

    const-string v0, "event=cipher_sts_err videoId="

    const-string v1, "event=cipher_sts videoId="

    .line 199
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->ensureFreshPlayerJsWindow()V

    .line 200
    sget-object v2, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 202
    :try_start_a
    invoke-interface {p0, p1}, Lcom/ourmusic/foundation/StreamDecipher;->signatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_23

    .line 203
    sget-object v3, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_23

    .line 204
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 206
    :cond_23
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " sts="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_a .. :try_end_41} :catchall_43

    .line 207
    :try_start_41
    monitor-exit v2

    return-object p0

    :catchall_43
    move-exception p0

    .line 209
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/StreamSelfHealer;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " err="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 212
    const-string p1, "sts_error"

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCachesLocked(Ljava/lang/String;)V

    .line 213
    throw p0

    :catchall_88
    move-exception p0

    .line 215
    monitor-exit v2
    :try_end_8a
    .catchall {:try_start_41 .. :try_end_8a} :catchall_88

    throw p0
.end method

.method public static runUnthrottleSingleFlight(Lcom/ourmusic/foundation/StreamDecipher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "event=cipher_nparam_err videoId="

    const-string v1, "event=cipher_nparam videoId="

    .line 238
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->ensureFreshPlayerJsWindow()V

    .line 239
    sget-object v2, Lcom/ourmusic/foundation/StreamSelfHealer;->JS_SINGLE_FLIGHT_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 241
    :try_start_a
    invoke-interface {p0, p1, p2}, Lcom/ourmusic/foundation/StreamDecipher;->unthrottle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 242
    sget-object v3, Lcom/ourmusic/foundation/StreamSelfHealer;->PLAYER_JS_LOADED_AT_MS:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_21

    .line 243
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->nowMs()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_21
    if-eqz p0, :cond_2b

    .line 245
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    const/4 p2, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p2, 0x0

    .line 246
    :goto_2c
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " changed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_a .. :try_end_4a} :catchall_4c

    .line 247
    :try_start_4a
    monitor-exit v2

    return-object p0

    :catchall_4c
    move-exception p0

    .line 249
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    .line 251
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8c

    invoke-static {v1, v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " err="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 252
    const-string p1, "nparam_error"

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCachesLocked(Ljava/lang/String;)V

    .line 253
    throw p0

    :catchall_91
    move-exception p0

    .line 255
    monitor-exit v2
    :try_end_93
    .catchall {:try_start_4a .. :try_end_93} :catchall_91

    throw p0
.end method

.method private static safeLog(Ljava/lang/String;)V
    .registers 2

    .line 1348
    :try_start_0
    const-string v0, "StreamPipeline"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method public static sameArtistStrict(Lcom/ourmusic/streaming/core/TrackText;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1202
    invoke-static {p1, p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->evaluateStrictArtistMatch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 1204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_30

    .line 1205
    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1206
    invoke-static {p2}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "event=artist_mismatch_blocked candidate="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " requested="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1205
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 1208
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_35
    if-eqz p0, :cond_3f

    .line 1210
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/streaming/core/TrackText;->sameArtist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3f

    const/4 p0, 0x1

    goto :goto_40

    :cond_3f
    const/4 p0, 0x0

    :goto_40
    return p0
.end method

.method private static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_22

    .line 1359
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_22

    :cond_d
    const/16 v0, 0x20

    const/16 v1, 0x5f

    .line 1360
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1359
    :cond_22
    :goto_22
    const-string p0, "-"

    return-object p0
.end method

.method public static setTestClockMs(Ljava/util/function/LongSupplier;)V
    .registers 1

    .line 124
    sput-object p0, Lcom/ourmusic/foundation/StreamSelfHealer;->testClockMs:Ljava/util/function/LongSupplier;

    return-void
.end method

.method public static setTestWgRecycler(Ljava/lang/Runnable;)V
    .registers 1

    .line 128
    sput-object p0, Lcom/ourmusic/foundation/StreamSelfHealer;->testWgRecycler:Ljava/lang/Runnable;

    return-void
.end method

.method public static smartRetryOrGiveUp(Lcom/ourmusic/foundation/searchx/SkipGuard;Lcom/ourmusic/foundation/PlaybackFailureCode;J)Ljava/lang/Long;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_9

    .line 1136
    :try_start_3
    invoke-static {p0, v0, p2, p3}, Lcom/ourmusic/foundation/searchx/SkipHooks;->retry(Lcom/ourmusic/foundation/searchx/SkipGuard;Lcom/ourmusic/foundation/PlaybackFailureCode;J)Ljava/lang/Long;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    return-object v0

    .line 1138
    :cond_9
    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->name()Ljava/lang/String;

    move-result-object p0

    .line 1139
    const-string p1, "OFFLINE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "CANCELED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "AGE_RESTRICTED"

    .line 1140
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "GEO_BLOCKED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "REGION_BLOCKED"

    .line 1141
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_106

    const-string p1, "AUTH_REQUIRED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    goto/16 :goto_106

    .line 1146
    :cond_47
    sget-object p1, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_MAP_LOCK:Ljava/lang/Object;

    monitor-enter p1

    .line 1147
    :try_start_4a
    sget-object v1, Lcom/ourmusic/foundation/StreamSelfHealer;->RETRY_COUNTS_BY_GEN:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5a

    const/4 v2, 0x0

    goto :goto_5e

    .line 1148
    :cond_5a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5e
    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x3

    if-le v2, v4, :cond_65

    .line 1150
    monitor-exit p1

    return-object v0

    .line 1152
    :cond_65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    monitor-exit p1
    :try_end_71
    .catchall {:try_start_4a .. :try_end_71} :catchall_103

    if-ne v2, v3, :cond_79

    .line 1157
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    const-wide/16 v0, 0x1f4

    goto :goto_ca

    :cond_79
    const/4 p1, 0x2

    if-ne v2, p1, :cond_93

    .line 1160
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    .line 1161
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    .line 1162
    const-string p1, "smart_retry_2"

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->clearPlayerJsCaches(Ljava/lang/String;)V

    .line 1163
    :try_start_87
    sget-object p1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V
    :try_end_90
    .catchall {:try_start_87 .. :try_end_90} :catchall_90

    :catchall_90
    const-wide/16 v0, 0x4b0

    goto :goto_ca

    .line 1166
    :cond_93
    invoke-static {}, Lcom/ourmusic/foundation/NegativeCache;->clearAllRegistered()I

    .line 1167
    invoke-static {}, Lcom/ourmusic/foundation/ClientSelector;->resetAllRegistered()I

    .line 1168
    :try_start_99
    sget-object p1, Lcom/ourmusic/foundation/VisitorData;->Companion:Lcom/ourmusic/foundation/VisitorData$Companion;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VisitorData$Companion;->getShared()Lcom/ourmusic/foundation/VisitorData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ourmusic/foundation/VisitorData;->invalidate()V
    :try_end_a2
    .catchall {:try_start_99 .. :try_end_a2} :catchall_a2

    .line 1169
    :catchall_a2
    invoke-static {}, Lcom/ourmusic/foundation/StreamSelfHealer;->hasRecentWireGuardFailure()Z

    move-result p1

    if-eqz p1, :cond_bf

    .line 1170
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "smart_retry_3_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ourmusic/foundation/StreamSelfHealer;->forceRecycleWireGuardTunnel(Ljava/lang/String;)Z

    goto :goto_c8

    .line 1173
    :cond_bf
    :try_start_bf
    invoke-static {}, Lcom/ourmusic/foundation/StreamResilienceEngine;->globalRouteHealth()Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;

    move-result-object p1

    if-eqz p1, :cond_c8

    .line 1174
    invoke-virtual {p1}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;->reset()V
    :try_end_c8
    .catchall {:try_start_bf .. :try_end_c8} :catchall_c8

    :catchall_c8
    :cond_c8
    :goto_c8
    const-wide/16 v0, 0x7d0

    .line 1181
    :goto_ca
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "event=smart_retry_prevented_skip gen="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " code="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " attempt="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/3 delayMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1180
    invoke-static {p0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    .line 1184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_103
    move-exception p0

    .line 1153
    :try_start_104
    monitor-exit p1
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    throw p0

    :cond_106
    :goto_106
    return-object v0
.end method

.method private static stripArtistSuffixes(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 1261
    const-string p0, ""

    return-object p0

    .line 1262
    :cond_5
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1263
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " - topic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    .line 1264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1266
    :cond_2c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " vevo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 1267
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :cond_48
    return-object p0
.end method

.method private static truncate(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    .line 1353
    const-string p0, "-"

    return-object p0

    :cond_5
    const/16 v0, 0xa

    const/16 v1, 0x20

    .line 1354
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1355
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1e

    goto :goto_23

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_23
    return-object p0
.end method

.method private static tryNParamClassicGetSet(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;
    .registers 7

    .line 530
    const-string v0, "\\.get\\([\"\']n[\"\']\\)\\)\\s*&&\\s*\\(([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)(?:\\[(\\d+)\\])?\\(\\1\\)\\s*,\\s*[A-Za-z_$][A-Za-z0-9_$]*\\.set\\([\"\']n[\"\']\\s*,\\s*\\1\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 533
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_12

    return-object v2

    :cond_12
    const/4 v1, 0x2

    .line 535
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    .line 536
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    .line 539
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?:^|[;,\\r\\n]|var\\s+)"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\\s*=\\s*\\[([^\\]]{1,200})\\]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 540
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 541
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_46

    return-object v2

    :cond_46
    const/4 v3, 0x1

    .line 542
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_62

    .line 544
    array-length v3, v1

    if-lt v0, v3, :cond_5b

    goto :goto_62

    .line 545
    :cond_5b
    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_63

    :cond_62
    :goto_62
    return-object v2

    .line 547
    :cond_63
    :goto_63
    const-string v0, ""

    const-string v2, "classic_get_set"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTransitiveNParamBundle(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tryNParamModernDirectTable(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;
    .registers 11

    .line 502
    iget-object v0, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->varName:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 504
    iget v1, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->setIdx:I

    iget v2, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->nIdx:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\(((?:\\d+\\s*,\\s*)*)[A-Za-z_$][A-Za-z0-9_$]*\\)\\s*;\\s*[A-Za-z_$][A-Za-z0-9_$]*\\["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\\["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\\]\\]\\("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\\]\\s*,\\s*\\1\\)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 508
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const-string v5, ""

    const/4 v6, 0x2

    if-eqz v2, :cond_66

    .line 510
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 511
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 512
    :cond_5f
    const-string v1, "modern_direct"

    invoke-static {p0, p1, v0, v5, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTransitiveNParamBundle(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 515
    :cond_66
    iget v1, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->setIdx:I

    iget v2, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->nIdx:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[A-Za-z_$][A-Za-z0-9_$]*\\["

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\\]\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\(((?:\\d+\\s*,\\s*)*)[A-Za-z_$][A-Za-z0-9_$]*\\)\\)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 519
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_bf

    const/4 v1, 0x1

    .line 521
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 522
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 523
    :cond_b8
    const-string v0, "modern_direct_inline"

    invoke-static {p0, p1, v1, v5, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTransitiveNParamBundle(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_bf
    const/4 p0, 0x0

    return-object p0
.end method

.method private static tryNParamModernXor(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;
    .registers 7

    .line 479
    iget-object v0, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->varName:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "([A-Za-z_$][A-Za-z0-9_$]*)\\s*=\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\((\\d+)\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\^(\\d+)\\s*,\\s*([A-Za-z_$][A-Za-z0-9_$]*)\\)\\s*;\\s*[A-Za-z_$][A-Za-z0-9_$]*\\["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\\[\\4\\^(\\d+)\\]\\]\\("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\\[\\4\\^(\\d+)\\]\\s*,\\s*\\1\\)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 484
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 485
    :cond_2d
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_88

    const/4 v1, 0x5

    .line 486
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    .line 487
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8

    .line 488
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 489
    iget v4, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->setIdx:I

    xor-int/2addr v2, v4

    .line 490
    iget v4, p1, Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;->nIdx:I

    xor-int/2addr v3, v4

    if-ne v2, v3, :cond_2d

    const/4 v3, 0x2

    .line 492
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 493
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    xor-int/2addr v1, v2

    .line 495
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "modern_xor"

    invoke-static {p0, p1, v3, v0, v1}, Lcom/ourmusic/foundation/StreamSelfHealer;->buildTransitiveNParamBundle(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_88
    const/4 p0, 0x0

    return-object p0
.end method

.method private static trySignatureClassicSplit(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 429
    const-string v0, "([A-Za-z0-9_$]{2,})\\s*=\\s*function\\(([A-Za-z0-9_$]+)\\)\\{\\s*\\2=\\2\\.split\\(\"\"\\);"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_12

    return-object v2

    :cond_12
    const/4 v1, 0x1

    .line 431
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {p0, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractFunctionDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    return-object v2

    .line 434
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 436
    const-string v5, "[;,]\\s*([A-Za-z0-9_$]{2,})\\.[A-Za-z0-9_$]+\\("

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 437
    :cond_32
    :goto_32
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_5c

    .line 438
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 439
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    goto :goto_32

    .line 440
    :cond_49
    invoke-static {p0, v6}, Lcom/ourmusic/foundation/StreamSelfHealer;->extractObjectDeclaration(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    .line 441
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 443
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\nfunction deobfuscate(a){return "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "(a);}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 444
    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=cipher_code_parsed mode=classic fn="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " helpers="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->safeLog(Ljava/lang/String;)V

    return-object p0
.end method

.method private static trySignatureDirectSp(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;
    .registers 6

    .line 380
    sget-object v0, Lcom/ourmusic/foundation/StreamSelfHealer;->DIRECT_SP_CIPHER_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 381
    :cond_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x1

    .line 382
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 383
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_21
    const-string v2, ""

    .line 384
    :goto_23
    const-string v3, "modern_direct_sp"

    invoke-static {p0, p1, v1, v2, v3}, Lcom/ourmusic/foundation/StreamSelfHealer;->assembleSignatureScript(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method private static trySignatureModernAlr(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    .line 359
    :goto_1
    const-string v1, "set(\"alr\",\"yes\")"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_f

    .line 360
    const-string v1, "set(\'alr\',\'yes\')"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    :cond_f
    const/4 v0, 0x0

    .line 361
    const-string v2, ""

    if-gez v1, :cond_16

    move-object v1, v0

    goto :goto_54

    .line 362
    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v4, v1, 0x154

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 363
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 364
    const-string v4, "&&("

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_65

    const/16 v5, 0x50

    if-ge v4, v5, :cond_65

    .line 366
    sget-object v5, Lcom/ourmusic/foundation/StreamSelfHealer;->ALR_DISPATCH_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_65

    const/4 v1, 0x2

    .line 368
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    .line 369
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_54
    :goto_54
    if-eqz v1, :cond_64

    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_64

    .line 376
    :cond_5d
    const-string v0, "modern_alr"

    invoke-static {p0, p1, v1, v2, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->assembleSignatureScript(Ljava/lang/String;Lcom/ourmusic/foundation/StreamSelfHealer$StringTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_64
    :goto_64
    return-object v0

    :cond_65
    add-int/lit8 v0, v1, 0x10

    goto :goto_1
.end method

.method public static tuneCastSocket(Ljava/net/Socket;I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1088
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 p1, 0x1

    .line 1089
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_7

    .line 1090
    :catchall_7
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_a

    :catchall_a
    const/high16 p1, 0x10000

    .line 1091
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_f

    :catchall_f
    return-void
.end method

.method public static tuneSocketLowLatencyAndKeepAlive(Ljava/net/Socket;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1077
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    const/4 p1, 0x1

    .line 1079
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_7

    :catchall_7
    return-void
.end method

.method public static validateAudioPayloadSafe(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    .line 837
    const-string p0, "null_response"

    return-object p0

    .line 838
    :cond_5
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9d

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_9d

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_9d

    const/16 v1, 0xcd

    if-ne v0, v1, :cond_1c

    goto/16 :goto_9d

    :cond_1c
    if-eqz p0, :cond_60

    .line 844
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    .line 845
    const-string v1, "HEAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "OPTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_5f

    .line 848
    :cond_33
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 849
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :cond_44
    const-string v0, ""

    .line 850
    :goto_46
    const-string v1, "videoplayback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "googlevideo.com"

    .line 851
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "/audio"

    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_60

    :cond_5f
    :goto_5f
    return-object v2

    .line 858
    :cond_60
    :goto_60
    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    .line 860
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 861
    const-string v1, "text/html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "application/xhtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 862
    :cond_7e
    const-string p0, "html_error_on_audio_stream"

    return-object p0

    .line 865
    :cond_81
    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    .line 866
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_8d
    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 867
    const-string p0, "empty_audio_stream"

    return-object p0

    .line 869
    :cond_98
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamResilienceEngine;->validateHttpResponse(Lokhttp3/Request;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9d
    :goto_9d
    return-object v2
.end method
