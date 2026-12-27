.class public final Llyricsfetch/TiersKt;
.super Ljava/lang/Object;
.source "Tiers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0098\u0001\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00052\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\u00162\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000c0\u001a2\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00140\u0016H\u0080@\u00a2\u0006\u0002\u0010\u001d\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "WORD_GRACE_MS",
        "",
        "LOOKUP_BUDGET_MS",
        "LRC_RED_TIMEOUT_MS",
        "AUTO_TIERS",
        "",
        "Llyricsfetch/LyricsTier;",
        "getAUTO_TIERS",
        "()Ljava/util/List;",
        "IN_FLIGHT",
        "",
        "askTier",
        "",
        "providers",
        "Llyricsfetch/LyricsProvider;",
        "tier",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "timeoutMs",
        "waitForAll",
        "",
        "skip",
        "Lkotlin/Function1;",
        "Llyricsfetch/ProviderOutcome;",
        "started",
        "answered",
        "Lkotlin/Function2;",
        "doubtful",
        "Llyricsfetch/Lyrics;",
        "(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private static final AUTO_TIERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricsTier;",
            ">;"
        }
    .end annotation
.end field

.field private static final IN_FLIGHT:I = 0x3

.field public static final LOOKUP_BUDGET_MS:J = 0x7d0L

.field public static final LRC_RED_TIMEOUT_MS:J = 0xdacL

.field private static final WORD_GRACE_MS:J = 0x320L


# direct methods
.method public static synthetic $r8$lambda$RrnAkAAfdgOkwa8LlmX9cF2cmjg(Llyricsfetch/Lyrics;)Z
    .registers 1

    invoke-static {p0}, Llyricsfetch/TiersKt;->askTier$lambda$0(Llyricsfetch/Lyrics;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 11

    .line 35
    new-instance v10, Llyricsfetch/LyricsTier;

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "lrcred"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "betterlyrics"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "portato"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "lyricsplus"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "paxsenix-musixmatch"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 36
    const-string v2, "paxsenix-spotify"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "paxsenix"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string/jumbo v2, "unison"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lrclib"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "kugou"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "bini"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string/jumbo v2, "youtube-captions"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string/jumbo v2, "youtube-music"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 37
    const-string v2, "musixmatch"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "genius"

    aput-object v2, v0, v1

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llyricsfetch/TiersKt;->AUTO_TIERS:Ljava/util/List;

    return-void
.end method

.method public static final askTier(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llyricsfetch/LyricsProvider;",
            ">;",
            "Llyricsfetch/LyricsTier;",
            "Llyricsfetch/LyricsQuery;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "+",
            "Llyricsfetch/ProviderOutcome;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llyricsfetch/LyricsProvider;",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llyricsfetch/Lyrics;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 53
    new-instance v12, Llyricsfetch/TiersKt$askTier$3;

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object/from16 v4, p8

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p3

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Llyricsfetch/TiersKt$askTier$3;-><init>(Llyricsfetch/LyricsTier;Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p10

    invoke-static {v12, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_25

    return-object v0

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic askTier$default(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move v7, v1

    goto :goto_b

    :cond_9
    move/from16 v7, p5

    :goto_b
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_16

    .line 52
    new-instance v0, Llyricsfetch/TiersKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Llyricsfetch/TiersKt$$ExternalSyntheticLambda0;-><init>()V

    move-object v11, v0

    goto :goto_18

    :cond_16
    move-object/from16 v11, p9

    :goto_18
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    .line 46
    invoke-static/range {v2 .. v12}, Llyricsfetch/TiersKt;->askTier(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final askTier$lambda$0(Llyricsfetch/Lyrics;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final getAUTO_TIERS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsTier;",
            ">;"
        }
    .end annotation

    .line 34
    sget-object v0, Llyricsfetch/TiersKt;->AUTO_TIERS:Ljava/util/List;

    return-object v0
.end method
