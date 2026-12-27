.class public final Llyricsfetch/LyricsRepository;
.super Ljava/lang/Object;
.source "LyricsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,388:1\n1#2:389\n1#2:416\n1#2:442\n1#2:467\n1755#3,3:390\n774#3:393\n865#3,2:394\n1454#3,5:396\n1557#3:401\n1628#3,2:402\n1611#3,9:404\n1863#3:413\n295#3,2:414\n1864#3:417\n1620#3,11:418\n827#3:429\n855#3,2:430\n1611#3,9:432\n1863#3:441\n1864#3:443\n1620#3:444\n774#3:445\n865#3,2:446\n1557#3:448\n1628#3,3:449\n1755#3,3:454\n1611#3,9:457\n1863#3:466\n1864#3:468\n1620#3:469\n216#4,2:452\n*S KotlinDebug\n*F\n+ 1 LyricsRepository.kt\nlyricsfetch/LyricsRepository\n*L\n157#1:416\n210#1:442\n379#1:467\n108#1:390,3\n153#1:393\n153#1:394,2\n156#1:396,5\n157#1:401\n157#1:402,2\n157#1:404,9\n157#1:413\n157#1:414,2\n157#1:417\n157#1:418,11\n158#1:429\n158#1:430,2\n210#1:432,9\n210#1:441\n210#1:443\n210#1:444\n211#1:445\n211#1:446,2\n212#1:448\n212#1:449,3\n229#1:454,3\n379#1:457,9\n379#1:466\n379#1:468\n379#1:469\n220#1:452,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Llyricsfetch/LyricsRepository;",
        "",
        "registry",
        "Llyricsfetch/ProviderRegistry;",
        "resolver",
        "Llyricsfetch/RacingLyricsResolver;",
        "cache",
        "Llyricsfetch/LyricsCache;",
        "raceConfig",
        "Llyricsfetch/RaceConfig;",
        "clock",
        "Llyricsfetch/Clock;",
        "missTtlMs",
        "",
        "durationToleranceSec",
        "",
        "gate",
        "Llyricsfetch/SourceGate;",
        "tiers",
        "",
        "Llyricsfetch/LyricsTier;",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Llyricsfetch/ProviderRegistry;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsCache;Llyricsfetch/RaceConfig;Llyricsfetch/Clock;JILlyricsfetch/SourceGate;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "load",
        "Llyricsfetch/LoadResult;",
        "query",
        "Llyricsfetch/LyricsQuery;",
        "forceRefresh",
        "",
        "(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saved",
        "Llyricsfetch/Lyrics;",
        "loadInOrder",
        "retry",
        "waitForAll",
        "onStart",
        "onOutcome",
        "Lkotlin/Function2;",
        "Llyricsfetch/ProviderOutcome;",
        "(Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preview",
        "providerId",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "searchCandidates",
        "allowRecordingBound",
        "pinSelection",
        "trackId",
        "lyrics",
        "picked",
        "unpick",
        "loadFrom",
        "byHand",
        "(Ljava/lang/String;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pin",
        "pinned",
        "unpin",
        "pinKey",
        "forget",
        "keyOf",
        "hit",
        "Llyricsfetch/CacheEntry$Hit;",
        "stored",
        "Llyricsfetch/CacheEntry;",
        "rivalLyrics",
        "(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "compatible",
        "cached",
        "wanted",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Z",
        "lyrics-fetch"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0014\u0008\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u001d\u001a\u00020\u001eJ\\\u0010$\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010%\u001a\u00020 2\u0008\u0008\u0002\u0010&\u001a\u00020 2\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u001a\u0008\u0002\u0010(\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00180)H\u0086@\u00a2\u0006\u0002\u0010+J\u001e\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010.J&\u0010/\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u00100\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010!J\u0016\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u00020#J\u0010\u00104\u001a\u0004\u0018\u00010#2\u0006\u00102\u001a\u00020\u0017J\u000e\u00105\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0017J(\u00106\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u00107\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u00108J\u0016\u00109\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u00103\u001a\u00020#J\u0010\u0010:\u001a\u0004\u0018\u00010#2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010;\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010<\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u000e\u0010=\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010>\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0018\u0010?\u001a\u00020@2\u0006\u00103\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0012\u0010A\u001a\u0004\u0018\u00010B2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010DJ!\u0010E\u001a\u00020 2\u0008\u0010F\u001a\u0004\u0018\u00010\u000f2\u0008\u0010G\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0002\u0010HR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cache:Llyricsfetch/LyricsCache;

.field private final clock:Llyricsfetch/Clock;

.field private final durationToleranceSec:I

.field private final gate:Llyricsfetch/SourceGate;

.field private final log:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final missTtlMs:J

.field private final raceConfig:Llyricsfetch/RaceConfig;

.field private final registry:Llyricsfetch/ProviderRegistry;

.field private final resolver:Llyricsfetch/RacingLyricsResolver;

.field private final tiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llyricsfetch/LyricsTier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DStyolYZmudVE6XqeEth92GVKZs(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Llyricsfetch/LyricsProvider;)Llyricsfetch/ProviderOutcome;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$18(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Llyricsfetch/LyricsProvider;)Llyricsfetch/ProviderOutcome;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FjCIACdPAlmmSvy0-RFpKKkNtQs(Ljava/util/Comparator;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    invoke-static {p0, p1, p2}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$32(Ljava/util/Comparator;Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J8yhnFsnCpVp8MT0M6isnFz-ZjQ(Ljava/util/List;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Llyricsfetch/LyricsPipelineEngine;->needsBetterCandidate(Ljava/util/List;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QP4gbvpthzigMl2ClmB2o47ibVs(Ljava/lang/String;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$5(Ljava/lang/String;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YjoIKpQQGUqgoU0V40lhy11pFAI(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$4(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dDq2u2LqWLkYQisj2pc3brgqFDs(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Llyricsfetch/LyricsRepository;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jDTPA3Bc7bQObhtVNxGxYDF0A4c(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/LyricsProvider;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;
    .registers 16

    invoke-static/range {p0 .. p15}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$24(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/LyricsProvider;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qPqgmGLnDrZd-XZ1y9hIEz-1Hrk(Ljava/lang/String;ZLlyricsfetch/Assessment;Llyricsfetch/Assessment;)I
    .registers 4

    invoke-static {p0, p1, p2, p3}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$11(Ljava/lang/String;ZLlyricsfetch/Assessment;Llyricsfetch/Assessment;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$y3ZxKJbryh8U3_jI7SpYsKNmmkw(Lkotlin/jvm/functions/Function1;Llyricsfetch/LyricsProvider;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Llyricsfetch/LyricsRepository;->loadInOrder$lambda$19(Lkotlin/jvm/functions/Function1;Llyricsfetch/LyricsProvider;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Llyricsfetch/ProviderRegistry;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsCache;Llyricsfetch/RaceConfig;Llyricsfetch/Clock;JILlyricsfetch/SourceGate;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/ProviderRegistry;",
            "Llyricsfetch/RacingLyricsResolver;",
            "Llyricsfetch/LyricsCache;",
            "Llyricsfetch/RaceConfig;",
            "Llyricsfetch/Clock;",
            "JI",
            "Llyricsfetch/SourceGate;",
            "Ljava/util/List<",
            "Llyricsfetch/LyricsTier;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raceConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gate"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tiers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    .line 36
    iput-object p2, p0, Llyricsfetch/LyricsRepository;->resolver:Llyricsfetch/RacingLyricsResolver;

    .line 37
    iput-object p3, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    .line 38
    iput-object p4, p0, Llyricsfetch/LyricsRepository;->raceConfig:Llyricsfetch/RaceConfig;

    .line 39
    iput-object p5, p0, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    .line 40
    iput-wide p6, p0, Llyricsfetch/LyricsRepository;->missTtlMs:J

    .line 41
    iput p8, p0, Llyricsfetch/LyricsRepository;->durationToleranceSec:I

    .line 42
    iput-object p9, p0, Llyricsfetch/LyricsRepository;->gate:Llyricsfetch/SourceGate;

    .line 44
    iput-object p10, p0, Llyricsfetch/LyricsRepository;->tiers:Ljava/util/List;

    .line 46
    iput-object p11, p0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Llyricsfetch/ProviderRegistry;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsCache;Llyricsfetch/RaceConfig;Llyricsfetch/Clock;JILlyricsfetch/SourceGate;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 37

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_16

    .line 38
    new-instance v1, Llyricsfetch/RaceConfig;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Llyricsfetch/RaceConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v1

    goto :goto_18

    :cond_16
    move-object/from16 v15, p4

    :goto_18
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_23

    .line 39
    sget-object v1, Llyricsfetch/SystemClock;->INSTANCE:Llyricsfetch/SystemClock;

    check-cast v1, Llyricsfetch/Clock;

    move-object/from16 v16, v1

    goto :goto_25

    :cond_23
    move-object/from16 v16, p5

    :goto_25
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2f

    const-wide/32 v1, 0x927c0

    move-wide/from16 v17, v1

    goto :goto_31

    :cond_2f
    move-wide/from16 v17, p6

    :goto_31
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_39

    const/4 v1, 0x3

    move/from16 v19, v1

    goto :goto_3b

    :cond_39
    move/from16 v19, p8

    :goto_3b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_57

    .line 42
    new-instance v1, Llyricsfetch/SourceGate;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v16

    move/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v2

    move-object/from16 p9, v3

    invoke-direct/range {p4 .. p9}, Llyricsfetch/SourceGate;-><init>(Llyricsfetch/Clock;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v1

    goto :goto_59

    :cond_57
    move-object/from16 v20, p9

    :goto_59
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_64

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_66

    :cond_64
    move-object/from16 v21, p10

    :goto_66
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_72

    .line 46
    new-instance v0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda6;-><init>()V

    move-object/from16 v22, v0

    goto :goto_74

    :cond_72
    move-object/from16 v22, p11

    :goto_74
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    .line 34
    invoke-direct/range {v11 .. v22}, Llyricsfetch/LyricsRepository;-><init>(Llyricsfetch/ProviderRegistry;Llyricsfetch/RacingLyricsResolver;Llyricsfetch/LyricsCache;Llyricsfetch/RaceConfig;Llyricsfetch/Clock;JILlyricsfetch/SourceGate;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getRegistry$p(Llyricsfetch/LyricsRepository;)Llyricsfetch/ProviderRegistry;
    .registers 1

    .line 34
    iget-object p0, p0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    return-object p0
.end method

.method public static final synthetic access$rivalLyrics(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 34
    invoke-direct {p0, p1, p2}, Llyricsfetch/LyricsRepository;->rivalLyrics(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .registers 3

    if-eqz p1, :cond_18

    if-eqz p2, :cond_18

    .line 386
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Llyricsfetch/LyricsRepository;->durationToleranceSec:I

    if-gt p1, p2, :cond_16

    goto :goto_18

    :cond_16
    const/4 p1, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    const/4 p1, 0x1

    :goto_19
    return p1
.end method

.method private final hit(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry$Hit;
    .registers 20

    move-object/from16 v0, p2

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    .line 341
    invoke-static {v5, v0, v3, v1, v2}, Llyricsfetch/AccuracyKt;->assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object v1

    .line 342
    new-instance v2, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    const-string v3, ""

    :cond_19
    move-object v7, v3

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v8

    .line 343
    invoke-static/range {p1 .. p1}, Llyricsfetch/LanguageKt;->scriptMix(Llyricsfetch/Lyrics;)Llyricsfetch/ScriptMix;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/ScriptMix;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v10

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v12

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/AccuracyTier;->name()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x100

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v4, v2

    move-object/from16 v5, p1

    .line 342
    invoke-direct/range {v4 .. v16}, Llyricsfetch/CacheEntry$Hit;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private final keyByName(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 9

    .line 336
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_62

    .line 337
    sget-object v2, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llyricsfetch/LyricsNormalizer;->aliases(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    move-object v2, v1

    .line 338
    :cond_1b
    invoke-static {p1}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, "UNKNOWN"

    :cond_23
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getVersionTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Llyricsfetch/LyricsRepositoryKt;->versionFingerprint(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":v5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_93

    .line 339
    :cond_62
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7e

    :cond_7d
    const/4 p1, 0x0

    :goto_7e
    if-nez p1, :cond_81

    goto :goto_82

    :cond_81
    move-object v1, p1

    :goto_82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_93
    return-object v0
.end method

.method private final keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 9

    .line 336
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getYoutubeId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_62

    .line 337
    sget-object v2, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Llyricsfetch/LyricsNormalizer;->aliases(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    move-object v2, v1

    .line 338
    :cond_1b
    invoke-static {p1}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, "UNKNOWN"

    :cond_23
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getVersionTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Llyricsfetch/LyricsRepositoryKt;->versionFingerprint(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":v5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_97

    .line 339
    :cond_62
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Llyricsfetch/LyricsEditionMatcher;->slot(Llyricsfetch/LyricsQuery;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getLocale()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_82

    :cond_81
    const/4 p1, 0x0

    :goto_82
    if-nez p1, :cond_85

    goto :goto_86

    :cond_85
    move-object v1, p1

    :goto_86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_97
    return-object v0
.end method

.method public static synthetic load$default(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    .line 48
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Llyricsfetch/LyricsRepository;->load(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadFrom$default(Llyricsfetch/LyricsRepository;Ljava/lang/String;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p3, 0x1

    .line 290
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Llyricsfetch/LyricsRepository;->loadFrom(Ljava/lang/String;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final loadInOrder$beats(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Assessment;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Assessment;",
            ">;Z",
            "Ljava/util/Comparator<",
            "Llyricsfetch/Assessment;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Llyricsfetch/Assessment;",
            ")Z"
        }
    .end annotation

    .line 122
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Llyricsfetch/Assessment;

    const/4 v0, 0x1

    if-nez p0, :cond_8

    return v0

    :cond_8
    const/4 v1, 0x0

    if-eqz p1, :cond_2e

    .line 123
    invoke-virtual {p5}, Llyricsfetch/Assessment;->getPasses()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Llyricsfetch/Assessment;->getPasses()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p5}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result p1

    invoke-virtual {p0}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v2

    if-eq p1, v2, :cond_2e

    .line 124
    invoke-virtual {p5}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result p1

    invoke-virtual {p0}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result p0

    if-le p1, p0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v0, v1

    :goto_2d
    return v0

    .line 125
    :cond_2e
    invoke-interface {p2, p5, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_3e

    if-nez p0, :cond_3d

    .line 126
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne p0, p1, :cond_3d

    goto :goto_3e

    :cond_3d
    move v0, v1

    :cond_3e
    :goto_3e
    return v0
.end method

.method public static synthetic loadInOrder$default(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 18

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v4, v1

    goto :goto_8

    :cond_7
    move v4, p2

    :goto_8
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_e

    move v5, v1

    goto :goto_f

    :cond_e
    move v5, p3

    :goto_f
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1a

    .line 87
    new-instance v0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda7;-><init>()V

    move-object v6, v0

    goto :goto_1b

    :cond_1a
    move-object v6, p4

    :goto_1b
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_26

    .line 88
    new-instance v0, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda8;-><init>()V

    move-object v7, v0

    goto :goto_27

    :cond_26
    move-object v7, p5

    :goto_27
    move-object v2, p0

    move-object v3, p1

    move-object v8, p6

    .line 83
    invoke-virtual/range {v2 .. v8}, Llyricsfetch/LyricsRepository;->loadInOrder(Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final loadInOrder$judged(Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Lyrics;)Llyricsfetch/Assessment;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Llyricsfetch/CacheEntry$Quarantined;",
            ">;",
            "Llyricsfetch/Lyrics;",
            ")",
            "Llyricsfetch/Assessment;"
        }
    .end annotation

    .line 116
    invoke-static {p3, p1}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result p1

    invoke-static {p3, p0, p1}, Llyricsfetch/LyricsPipelineEngine;->guardAssessment(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object v0

    .line 117
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Llyricsfetch/CacheEntry$Quarantined;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Llyricsfetch/CacheEntry$Quarantined;->getHash()Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    invoke-static {p3}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_2f

    .line 118
    :cond_1f
    sget-object v2, Llyricsfetch/AccuracyTier;->UNVERIFIED:Llyricsfetch/AccuracyTier;

    const/16 v8, 0x2d

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "QUARANTINED"

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Llyricsfetch/Assessment;->copy$default(Llyricsfetch/Assessment;Llyricsfetch/Lyrics;Llyricsfetch/AccuracyTier;DILjava/lang/String;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object v0

    :goto_2f
    return-object v0
.end method

.method private static final loadInOrder$lambda$11(Ljava/lang/String;ZLlyricsfetch/Assessment;Llyricsfetch/Assessment;)I
    .registers 4

    .line 114
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0, p1}, Llyricsfetch/AccuracyKt;->compareCandidates(Llyricsfetch/Assessment;Llyricsfetch/Assessment;Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method private static final loadInOrder$lambda$18(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Llyricsfetch/LyricsProvider;)Llyricsfetch/ProviderOutcome;
    .registers 5

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_13

    .line 169
    :cond_9
    iget-object p0, p1, Llyricsfetch/LyricsRepository;->gate:Llyricsfetch/SourceGate;

    invoke-interface {p3}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Llyricsfetch/SourceGate;->skipped(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/ProviderOutcome;

    move-result-object p0

    :goto_13
    return-object p0
.end method

.method private static final loadInOrder$lambda$19(Lkotlin/jvm/functions/Function1;Llyricsfetch/LyricsProvider;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {p1}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadInOrder$lambda$24(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/LyricsProvider;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;
    .registers 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p15

    const-string v3, "provider"

    move-object/from16 v4, p14

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reply"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    instance-of v3, v2, Llyricsfetch/ProviderOutcome$Found;

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_1c

    :cond_1b
    move-object v3, v5

    :goto_1c
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-static {v6, v7, v8, v3}, Llyricsfetch/LyricsRepository;->loadInOrder$judged(Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Lyrics;)Llyricsfetch/Assessment;

    move-result-object v3

    goto :goto_2e

    :cond_2d
    move-object v3, v5

    :goto_2e
    if-nez v3, :cond_31

    goto :goto_47

    .line 176
    :cond_31
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v2

    if-nez v2, :cond_3c

    sget-object v2, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    check-cast v2, Llyricsfetch/ProviderOutcome;

    goto :goto_47

    .line 177
    :cond_3c
    new-instance v2, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v6

    invoke-direct {v2, v6}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    check-cast v2, Llyricsfetch/ProviderOutcome;

    .line 179
    :goto_47
    sget-object v6, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    if-nez p0, :cond_5d

    iget-object v6, v0, Llyricsfetch/LyricsRepository;->gate:Llyricsfetch/SourceGate;

    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Llyricsfetch/SourceGate;->skipped(Ljava/lang/String;Ljava/lang/String;)Llyricsfetch/ProviderOutcome;

    move-result-object v6

    if-nez v6, :cond_66

    .line 180
    :cond_5d
    iget-object v6, v0, Llyricsfetch/LyricsRepository;->gate:Llyricsfetch/SourceGate;

    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v2}, Llyricsfetch/SourceGate;->record(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/ProviderOutcome;)V

    .line 182
    :cond_66
    move-object/from16 v1, p3

    check-cast v1, Ljava/util/Map;

    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    instance-of v1, v2, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v1, :cond_79

    move-object v1, v2

    check-cast v1, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_7a

    :cond_79
    move-object v1, v5

    :goto_7a
    if-eqz v1, :cond_80

    invoke-virtual {v1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    :cond_80
    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz v5, :cond_8e

    if-eqz v3, :cond_8e

    .line 184
    invoke-static {v5}, Llyricsfetch/AccuracyKt;->needsConfirmation(Llyricsfetch/Lyrics;)Z

    move-result v6

    if-eqz v6, :cond_8e

    move v13, v12

    goto :goto_8f

    :cond_8e
    move v13, v1

    :goto_8f
    if-eqz v5, :cond_a7

    if-eqz v3, :cond_a7

    if-nez v13, :cond_a7

    move-object/from16 v6, p4

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p5

    move-object/from16 v10, p13

    move-object v11, v3

    .line 185
    invoke-static/range {v6 .. v11}, Llyricsfetch/LyricsRepository;->loadInOrder$beats(Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Assessment;)Z

    move-result v6

    if-eqz v6, :cond_a7

    move v1, v12

    :cond_a7
    if-eqz v1, :cond_b9

    move-object/from16 v6, p4

    .line 187
    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v6, p5

    .line 188
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p6

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b9
    if-eqz v3, :cond_200

    .line 192
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    invoke-virtual {v5}, Llyricsfetch/Lyrics;->getMatchedDurationDiffMs()Ljava/lang/Long;

    move-result-object v5

    .line 193
    iget-object v0, v0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v7

    invoke-virtual {v7}, Llyricsfetch/Lyrics;->getQueryVariant()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "-"

    if-nez v7, :cond_d6

    move-object v7, v8

    .line 194
    :cond_d6
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v9

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getRejectReason()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e1

    move-object v10, v8

    .line 195
    :cond_e1
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v15, "%.2f"

    invoke-static {v11, v15, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "format(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_117

    .line 196
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Number;

    move/from16 p2, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_11a

    :cond_117
    move/from16 p2, v13

    move-object v12, v8

    :goto_11a
    if-eqz v5, :cond_155

    .line 197
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 p1, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v16, 0x40c3880000000000L    # 10000.0

    div-double v12, v12, v16

    move-object/from16 v16, v10

    move-object/from16 p3, v11

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v15, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_153

    goto :goto_15b

    :cond_153
    move-object v8, v5

    goto :goto_15b

    :cond_155
    move-object/from16 v16, v10

    move-object/from16 p3, v11

    move-object/from16 p1, v12

    .line 198
    :goto_15b
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    invoke-virtual {v5}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v5

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getRankReason()Ljava/lang/String;

    move-result-object v10

    .line 199
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v11

    if-nez v11, :cond_170

    const-string v1, "REJECTED"

    goto :goto_17c

    :cond_170
    if-eqz p2, :cond_175

    const-string v1, "ASK_LISTENER"

    goto :goto_17c

    :cond_175
    if-eqz v1, :cond_17a

    const-string v1, "LEADS"

    goto :goto_17c

    :cond_17a
    const-string v1, "BEHIND"

    .line 200
    :goto_17c
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-static {v3}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "event=lyrics_candidate provider="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " queryVariant="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " stage1Passed="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " rejectReason="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, v16

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " accuracyScore="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " durationDiffSec="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " driftScore="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " chosenSyncKind="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " finalRankReason="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " hash="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 193
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    :cond_200
    invoke-interface/range {p14 .. p14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final loadInOrder$lambda$26(Ljava/util/List;Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)Z
    .registers 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-static {p2}, Llyricsfetch/AccuracyKt;->needsConfirmation(Llyricsfetch/Lyrics;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {p2, p0}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_44

    .line 204
    invoke-static {p2, p0}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result v0

    invoke-static {p2, p1, v0}, Llyricsfetch/LyricsPipelineEngine;->guardAssessment(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;Z)Llyricsfetch/Assessment;

    move-result-object p1

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2d

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getWordHealthy()Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_44

    .line 205
    :cond_2d
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_42

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getMatchedArtist()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_42

    invoke-virtual {p2}, Llyricsfetch/Lyrics;->getHeaderArtist()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_42

    goto :goto_44

    :cond_42
    const/4 p0, 0x0

    goto :goto_45

    :cond_44
    :goto_44
    const/4 p0, 0x1

    :goto_45
    return p0
.end method

.method private static final loadInOrder$lambda$32(Ljava/util/Comparator;Lkotlin/Pair;Lkotlin/Pair;)I
    .registers 3

    .line 213
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final loadInOrder$lambda$4(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadInOrder$lambda$5(Ljava/lang/String;Llyricsfetch/ProviderOutcome;)Lkotlin/Unit;
    .registers 3

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadInOrder$settled(Ljava/lang/String;ZLjava/util/List;Llyricsfetch/Lyrics;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;",
            "Llyricsfetch/Lyrics;",
            ")Z"
        }
    .end annotation

    if-eqz p3, :cond_17

    .line 103
    invoke-virtual {p3}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p3, p0, p1}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_17

    .line 104
    invoke-static {p3, p2}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    return p0
.end method

.method private final pinKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;
    .registers 4

    .line 324
    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->keyByName(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pin|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final rivalLyrics(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llyricsfetch/LyricsRepository$rivalLyrics$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;

    iget v3, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;

    invoke-direct {v2, v0, v1}, Llyricsfetch/LyricsRepository$rivalLyrics$1;-><init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 377
    iget v4, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4d

    if-ne v4, v5, :cond_45

    iget-object v4, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$2:Ljava/lang/Object;

    check-cast v7, Llyricsfetch/LyricsProvider;

    iget-object v8, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$1:Ljava/lang/Object;

    check-cast v8, Llyricsfetch/LyricsQuery;

    iget-object v9, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$0:Ljava/lang/Object;

    check-cast v9, Llyricsfetch/LyricsRepository;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v5

    move-object v15, v9

    goto/16 :goto_d6

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 378
    iget-object v1, v0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    const-string v4, "lrclib"

    invoke-virtual {v1, v4}, Llyricsfetch/ProviderRegistry;->get(Ljava/lang/String;)Llyricsfetch/LyricsProvider;

    move-result-object v1

    if-nez v1, :cond_5f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 379
    :cond_5f
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getRivals()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 457
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 466
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v15, v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ef

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 465
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 380
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    const v25, 0x13ff1

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v5, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v0, v7

    move-object v7, v1

    invoke-static/range {v7 .. v26}, Llyricsfetch/LyricsQuery;->copy$default(Llyricsfetch/LyricsQuery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Llyricsfetch/LyricsQuery;

    move-result-object v7

    .line 381
    iget-object v8, v5, Llyricsfetch/LyricsRepository;->raceConfig:Llyricsfetch/RaceConfig;

    invoke-virtual {v8}, Llyricsfetch/RaceConfig;->getPerProviderTimeoutMs()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 380
    iput-object v5, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v2, Llyricsfetch/LyricsRepository$rivalLyrics$1;->label:I

    invoke-static {v0, v7, v8, v9, v2}, Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d2

    return-object v3

    :cond_d2
    move-object v8, v1

    move-object v15, v5

    move-object v1, v7

    move-object v7, v0

    :goto_d6
    instance-of v0, v1, Llyricsfetch/ProviderOutcome$Found;

    const/4 v5, 0x0

    if-eqz v0, :cond_de

    check-cast v1, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_df

    :cond_de
    move-object v1, v5

    :goto_df
    if-eqz v1, :cond_e5

    .line 381
    invoke-virtual {v1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    :cond_e5
    if-eqz v5, :cond_ea

    .line 465
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_ea
    move-object/from16 v0, p0

    move-object v1, v8

    move v5, v10

    goto :goto_7b

    .line 469
    :cond_ef
    check-cast v6, Ljava/util/List;

    return-object v6
.end method

.method public static synthetic searchCandidates$default(Llyricsfetch/LyricsRepository;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p2, 0x1

    .line 270
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Llyricsfetch/LyricsRepository;->searchCandidates(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final stored(Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry;
    .registers 22

    move-object/from16 v0, p0

    .line 347
    invoke-direct/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    .line 348
    iget-object v2, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-interface {v2, v1}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object v2

    .line 349
    instance-of v3, v2, Llyricsfetch/CacheEntry$Quarantined;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v3, :cond_60

    new-array v3, v5, [Ljava/lang/String;

    const-string v7, "ARTIST"

    aput-object v7, v3, v4

    const/4 v7, 0x1

    const-string v8, "DURATION"

    aput-object v8, v3, v7

    const/4 v7, 0x2

    const-string v8, "LANGUAGE"

    aput-object v8, v3, v7

    const/4 v7, 0x3

    const-string v8, "RIVAL_COPY"

    aput-object v8, v3, v7

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Quarantined;->getRejectReason()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    .line 350
    sget-object v3, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getArtist()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Llyricsfetch/LyricsNormalizer;->aliases(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v7, "bigbang"

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 351
    sget-object v3, Llyricsfetch/LyricsNormalizer;->INSTANCE:Llyricsfetch/LyricsNormalizer;

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTitle()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\ubd89\uc740 \ub178\uc744 (Sunset Glow)"

    invoke-virtual {v3, v7, v8}, Llyricsfetch/LyricsNormalizer;->matchesTitle$lyrics_fetch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_60

    .line 352
    :cond_5a
    iget-object v2, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-interface {v2, v1}, Llyricsfetch/LyricsCache;->remove(Ljava/lang/String;)V

    return-object v6

    .line 355
    :cond_60
    instance-of v3, v2, Llyricsfetch/CacheEntry$Hit;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    move-object v7, v3

    goto :goto_6a

    :cond_69
    move-object v7, v6

    :goto_6a
    if-nez v7, :cond_6d

    return-object v2

    .line 357
    :cond_6d
    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/ContaminationKt;->acceptable(Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;

    move-result-object v8

    move-object/from16 v2, p1

    if-eqz v8, :cond_7e

    .line 358
    invoke-static {v8, v2, v4, v5, v6}, Llyricsfetch/AccuracyKt;->assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object v3

    goto :goto_7f

    :cond_7e
    move-object v3, v6

    :goto_7f
    if-nez v8, :cond_84

    .line 360
    const-string v6, "CORRUPT"

    goto :goto_b1

    .line 361
    :cond_84
    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getTrackKey()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_9d

    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getTrackKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9d

    const-string v6, "WRONG_TRACK"

    goto :goto_b1

    .line 363
    :cond_9d
    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getDurationSec()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_b1

    if-eqz v3, :cond_b1

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getRejectReason()Ljava/lang/String;

    move-result-object v6

    :cond_b1
    :goto_b1
    if-eqz v6, :cond_fc

    .line 367
    new-instance v3, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v7}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v4

    invoke-static {v4}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v12

    .line 368
    iget-object v2, v0, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v2}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v4

    const-wide/32 v7, 0x5265c00

    add-long v13, v4, v7

    move-object v9, v3

    move-object v10, v6

    .line 367
    invoke-direct/range {v9 .. v14}, Llyricsfetch/CacheEntry$Quarantined;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 369
    iget-object v2, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    move-object v4, v3

    check-cast v4, Llyricsfetch/CacheEntry;

    invoke-interface {v2, v1, v4}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    .line 370
    iget-object v1, v0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Quarantined;->getHash()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "event=lyrics_quarantine status=QUARANTINED rejectReason="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " hash="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    .line 373
    :cond_fc
    const-string v1, "Required value was null."

    if-eqz v3, :cond_12e

    .line 374
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getPasses()Z

    move-result v2

    if-eqz v2, :cond_120

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v8

    :goto_10a
    const/16 v18, 0x1fe

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Llyricsfetch/CacheEntry$Hit;->copy$default(Llyricsfetch/CacheEntry$Hit;Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILjava/lang/Object;)Llyricsfetch/CacheEntry$Hit;

    move-result-object v1

    check-cast v1, Llyricsfetch/CacheEntry;

    goto :goto_123

    :cond_120
    if-eqz v8, :cond_124

    goto :goto_10a

    :goto_123
    return-object v1

    :cond_124
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 373
    :cond_12e
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final forget(Llyricsfetch/LyricsQuery;)V
    .registers 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->unpin(Llyricsfetch/LyricsQuery;)V

    .line 329
    iget-object v0, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final load(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Llyricsfetch/LyricsRepository$load$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Llyricsfetch/LyricsRepository$load$1;

    iget v1, v0, Llyricsfetch/LyricsRepository$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Llyricsfetch/LyricsRepository$load$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Llyricsfetch/LyricsRepository$load$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/LyricsRepository$load$1;

    invoke-direct {v0, p0, p3}, Llyricsfetch/LyricsRepository$load$1;-><init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Llyricsfetch/LyricsRepository$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 48
    iget v2, v0, Llyricsfetch/LyricsRepository$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_3b

    iget-object p1, v0, Llyricsfetch/LyricsRepository$load$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Llyricsfetch/LyricsRepository$load$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Llyricsfetch/LyricsRepository$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    iget-object v0, v0, Llyricsfetch/LyricsRepository$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llyricsfetch/LyricsRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_101

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p3

    .line 50
    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_58

    goto :goto_59

    :cond_58
    const/4 v2, 0x0

    :goto_59
    if-eqz v2, :cond_61

    invoke-virtual {p0, v2}, Llyricsfetch/LyricsRepository;->picked(Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v2

    if-nez v2, :cond_65

    :cond_61
    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v2

    :cond_65
    move-object v5, v2

    if-eqz v5, :cond_76

    new-instance p1, Llyricsfetch/LoadResult;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_76
    if-nez p2, :cond_e3

    .line 52
    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->stored(Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry;

    move-result-object p2

    .line 53
    instance-of v2, p2, Llyricsfetch/CacheEntry$Hit;

    if-eqz v2, :cond_a2

    .line 54
    check-cast p2, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Hit;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_e3

    new-instance p1, Llyricsfetch/LoadResult;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 55
    :cond_a2
    instance-of v2, p2, Llyricsfetch/CacheEntry$Miss;

    if-eqz v2, :cond_d6

    .line 56
    check-cast p2, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v4

    iget-object v2, p0, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v2}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_e3

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_e3

    .line 57
    new-instance p1, Llyricsfetch/LoadResult;

    invoke-virtual {p2}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result v8

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 58
    :cond_d6
    instance-of v2, p2, Llyricsfetch/CacheEntry$Quarantined;

    if-nez v2, :cond_e3

    if-nez p2, :cond_dd

    goto :goto_e3

    .line 52
    :cond_dd
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 62
    :cond_e3
    :goto_e3
    iget-object p2, p0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    invoke-virtual {p2}, Llyricsfetch/ProviderRegistry;->enabledProviders()Ljava/util/List;

    move-result-object p2

    .line 63
    iget-object v2, p0, Llyricsfetch/LyricsRepository;->resolver:Llyricsfetch/RacingLyricsResolver;

    iput-object p0, v0, Llyricsfetch/LyricsRepository$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Llyricsfetch/LyricsRepository$load$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Llyricsfetch/LyricsRepository$load$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Llyricsfetch/LyricsRepository$load$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Llyricsfetch/LyricsRepository$load$1;->label:I

    invoke-virtual {v2, p2, p1, v0}, Llyricsfetch/RacingLyricsResolver;->resolve(Ljava/util/List;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_fc

    return-object v1

    :cond_fc
    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    move-object v0, p0

    .line 48
    :goto_101
    move-object v5, p3

    check-cast v5, Llyricsfetch/ResolveReport;

    .line 64
    invoke-virtual {v5}, Llyricsfetch/ResolveReport;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    if-eqz v3, :cond_116

    .line 66
    iget-object p1, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {v0, v3, v1}, Llyricsfetch/LyricsRepository;->hit(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry$Hit;

    move-result-object p3

    check-cast p3, Llyricsfetch/CacheEntry;

    invoke-interface {p1, p2, p3}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    goto :goto_151

    .line 68
    :cond_116
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_151

    invoke-virtual {v5}, Llyricsfetch/ResolveReport;->getHadFailures()Z

    move-result p1

    if-nez p1, :cond_151

    invoke-virtual {v5}, Llyricsfetch/ResolveReport;->getOutcomes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    sget-object p3, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_151

    .line 69
    iget-object p1, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance p3, Llyricsfetch/CacheEntry$Miss;

    iget-object v2, v0, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v2}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v6

    iget-wide v8, v0, Llyricsfetch/LyricsRepository;->missTtlMs:J

    add-long/2addr v6, v8

    invoke-virtual {v5}, Llyricsfetch/ResolveReport;->getInstrumental()Z

    move-result v0

    invoke-virtual {v1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p3, v6, v7, v0, v1}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V

    check-cast p3, Llyricsfetch/CacheEntry;

    invoke-interface {p1, p2, p3}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    .line 71
    :cond_151
    :goto_151
    new-instance p1, Llyricsfetch/LoadResult;

    invoke-virtual {v5}, Llyricsfetch/ResolveReport;->getInstrumental()Z

    move-result v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final loadFrom(Ljava/lang/String;Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsQuery;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Llyricsfetch/LyricsRepository$loadFrom$1;

    if-eqz v0, :cond_14

    move-object v0, p4

    check-cast v0, Llyricsfetch/LyricsRepository$loadFrom$1;

    iget v1, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p4, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/LyricsRepository$loadFrom$1;

    invoke-direct {v0, p0, p4}, Llyricsfetch/LyricsRepository$loadFrom$1;-><init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p4, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 290
    iget v2, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-ne v2, v3, :cond_39

    iget-boolean p3, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->Z$0:Z

    iget-object p1, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Llyricsfetch/LyricsQuery;

    iget-object p1, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llyricsfetch/LyricsRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    iget-object p4, p0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    invoke-virtual {p4, p1}, Llyricsfetch/ProviderRegistry;->get(Ljava/lang/String;)Llyricsfetch/LyricsProvider;

    move-result-object p4

    if-eqz p4, :cond_145

    .line 292
    iget-object v2, p0, Llyricsfetch/LyricsRepository;->raceConfig:Llyricsfetch/RaceConfig;

    invoke-virtual {v2}, Llyricsfetch/RaceConfig;->getPerProviderTimeoutMs()J

    move-result-wide v4

    iput-object p0, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->L$2:Ljava/lang/Object;

    iput-boolean p3, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->Z$0:Z

    iput v3, v0, Llyricsfetch/LyricsRepository$loadFrom$1;->label:I

    invoke-static {p4, p2, v4, v5, v0}, Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_63

    return-object v1

    :cond_63
    move-object v0, p0

    .line 290
    :goto_64
    check-cast p4, Llyricsfetch/ProviderOutcome;

    .line 293
    iget-object v1, v0, Llyricsfetch/LyricsRepository;->gate:Llyricsfetch/SourceGate;

    invoke-direct {v0, p2}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p4}, Llyricsfetch/SourceGate;->record(Ljava/lang/String;Ljava/lang/String;Llyricsfetch/ProviderOutcome;)V

    .line 294
    instance-of p1, p4, Llyricsfetch/ProviderOutcome$Found;

    if-nez p1, :cond_74

    return-object p4

    :cond_74
    if-eqz p3, :cond_93

    .line 297
    move-object p1, p4

    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p3

    invoke-static {p2}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Llyricsfetch/LanguageKt;->strongExpectation(Llyricsfetch/LyricsQuery;)Z

    move-result v2

    invoke-static {p3, v1, v2}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_92

    invoke-virtual {p1}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Llyricsfetch/LyricsRepository;->pin(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)V

    :cond_92
    return-object p4

    .line 300
    :cond_93
    check-cast p4, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p4}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x4

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4, v1}, Llyricsfetch/AccuracyKt;->assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object p1

    .line 301
    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result p3

    if-nez p3, :cond_a9

    sget-object p1, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    return-object p1

    .line 302
    :cond_a9
    invoke-virtual {v0, p2}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object p3

    .line 303
    const-string p4, " toHash="

    if-eqz p3, :cond_e2

    .line 304
    iget-object p2, v0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    invoke-static {p1}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "event=lyrics_replace_blocked fromHash="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " reason=PINNED_MANUAL"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    sget-object p1, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    return-object p1

    .line 308
    :cond_e2
    iget-object p3, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {v0, p2}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p3

    instance-of v2, p3, Llyricsfetch/CacheEntry$Hit;

    if-eqz v2, :cond_f3

    check-cast p3, Llyricsfetch/CacheEntry$Hit;

    goto :goto_f4

    :cond_f3
    move-object p3, v1

    :goto_f4
    if-eqz p3, :cond_fa

    invoke-virtual {p3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    .line 309
    :cond_fa
    iget-object p3, v0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v2

    invoke-static {v2}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "event=lyrics_replace fromHash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v1, " reason=AUTO_FETCH"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    iget-object p3, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {v0, p2}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Llyricsfetch/LyricsRepository;->hit(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry$Hit;

    move-result-object p2

    check-cast p2, Llyricsfetch/CacheEntry;

    invoke-interface {p3, p4, p2}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    .line 311
    new-instance p2, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    invoke-direct {p2, p1}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    return-object p2

    .line 291
    :cond_145
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unknown provider: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final loadInOrder(Llyricsfetch/LyricsQuery;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Llyricsfetch/LyricsRepository$loadInOrder$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Llyricsfetch/LyricsRepository$loadInOrder$1;

    iget v5, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v3, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Llyricsfetch/LyricsRepository$loadInOrder$1;

    invoke-direct {v4, v0, v3}, Llyricsfetch/LyricsRepository$loadInOrder$1;-><init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v3, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 83
    iget v6, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    const-string v7, " hash="

    const-string v8, " chosenSyncKind="

    const-string v9, " syncRank="

    const-string v10, " tier="

    const-string v11, "event=lyrics_assess accuracyScore="

    const-string v12, "format(...)"

    const-string v13, "%.2f"

    const-string v15, "lrcred"

    const/4 v14, 0x1

    const/16 v17, 0x0

    if-eqz v6, :cond_144

    if-eq v6, v14, :cond_fa

    const/4 v1, 0x2

    if-ne v6, v1, :cond_f2

    iget-wide v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->J$0:J

    iget-boolean v6, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$2:Z

    iget-boolean v14, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$1:Z

    move-wide/from16 p1, v1

    iget-boolean v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$0:Z

    iget-object v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$17:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move/from16 p3, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    move-object/from16 p4, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$15:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p5, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$14:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$13:Ljava/lang/Object;

    check-cast v1, Ljava/util/Comparator;

    move-object/from16 v19, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$12:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$11:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v29, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    move-object/from16 v31, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v48, p1

    move/from16 v41, p3

    move-object/from16 v0, p4

    move-object/from16 v44, v2

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v47, v19

    move-object/from16 v40, v25

    move-object/from16 v2, v26

    const/4 v3, 0x2

    move-object v12, v4

    move v13, v6

    move-object/from16 v19, v7

    move-object/from16 v6, v28

    move-object v4, v1

    move-object v7, v5

    move-object/from16 v1, v22

    move-object/from16 v5, v31

    move-object/from16 v22, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v11

    move-object/from16 v11, p5

    move-object/from16 v52, v20

    move-object/from16 v20, v8

    move v8, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v10

    move-object/from16 v10, v52

    goto/16 :goto_779

    :cond_f2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fa
    iget-wide v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->J$0:J

    iget-boolean v6, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$2:Z

    iget-boolean v14, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$1:Z

    move-wide/from16 v18, v1

    iget-boolean v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$0:Z

    iget-object v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v20, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 p2, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$1:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsQuery;

    move-object/from16 p4, v1

    iget-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/LyricsRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move v0, v6

    move-wide/from16 v21, v18

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v7, v1

    move-object v8, v2

    move/from16 v2, v20

    move-object/from16 v1, p4

    move-object/from16 v20, v9

    move-object/from16 v9, p3

    goto/16 :goto_1f5

    :cond_144
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    invoke-direct/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->keyOf(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getTrackId()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_159

    goto :goto_15b

    :cond_159
    move-object/from16 v6, v17

    :goto_15b
    if-eqz v6, :cond_163

    invoke-virtual {v0, v6}, Llyricsfetch/LyricsRepository;->picked(Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v6

    if-nez v6, :cond_167

    :cond_163
    invoke-virtual/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v6

    :cond_167
    if-eqz v6, :cond_18b

    .line 93
    invoke-virtual {v6}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v3, v6}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-instance v1, Llyricsfetch/LoadResult;

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 97
    :cond_18b
    invoke-virtual/range {p1 .. p1}, Llyricsfetch/LyricsQuery;->getVersionTag()Ljava/lang/String;

    move-result-object v6

    const-string v14, "INST"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ad

    new-instance v1, Llyricsfetch/LoadResult;

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 98
    :cond_1ad
    invoke-static/range {p1 .. p1}, Llyricsfetch/LanguageKt;->expectedLocale(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-static/range {p1 .. p1}, Llyricsfetch/LanguageKt;->strongExpectation(Llyricsfetch/LyricsQuery;)Z

    move-result v14

    move-object/from16 v18, v7

    .line 101
    iget-object v7, v0, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    move-object/from16 v19, v8

    invoke-interface {v7}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v7

    .line 102
    iput-object v0, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$1:Ljava/lang/Object;

    move-object/from16 v20, v9

    move-object/from16 v9, p4

    iput-object v9, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$3:Ljava/lang/Object;

    iput-object v3, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$5:Ljava/lang/Object;

    move/from16 v2, p2

    iput-boolean v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$0:Z

    move/from16 v2, p3

    iput-boolean v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$1:Z

    iput-boolean v14, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$2:Z

    iput-wide v7, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->J$0:J

    const/4 v2, 0x1

    iput v2, v4, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    invoke-direct {v0, v1, v4}, Llyricsfetch/LyricsRepository;->rivalLyrics(Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1e5

    return-object v5

    :cond_1e5
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-wide/from16 v21, v7

    move/from16 v2, p2

    move-object v7, v0

    move-object v8, v6

    move v0, v14

    move/from16 v14, p3

    move-object v6, v3

    move-object/from16 v3, p5

    .line 83
    :goto_1f5
    move-object/from16 v4, v23

    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v9

    .line 105
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v23, v6

    const-string/jumbo v6, "|word-upgrade-v1"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_244

    .line 106
    iget-object v9, v7, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-interface {v9, v6}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object v9

    move-object/from16 p2, v6

    instance-of v6, v9, Llyricsfetch/CacheEntry$Miss;

    if-eqz v6, :cond_222

    check-cast v9, Llyricsfetch/CacheEntry$Miss;

    goto :goto_224

    :cond_222
    move-object/from16 v9, v17

    :goto_224
    if-eqz v9, :cond_246

    .line 107
    invoke-virtual {v9}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v25

    iget-object v6, v7, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v6}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v27

    cmp-long v6, v25, v27

    if-lez v6, :cond_246

    invoke-virtual {v9}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v6, v9}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_246

    const/4 v6, 0x1

    goto :goto_247

    :cond_244
    move-object/from16 p2, v6

    :cond_246
    const/4 v6, 0x0

    .line 108
    :goto_247
    iget-object v9, v7, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    invoke-virtual {v9}, Llyricsfetch/ProviderRegistry;->enabledProviders()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    move/from16 p3, v14

    .line 390
    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_25f

    move-object v14, v9

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_25f

    goto :goto_27d

    .line 391
    :cond_25f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_263
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llyricsfetch/LyricsProvider;

    .line 108
    invoke-interface {v14}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_263

    if-nez v6, :cond_27d

    const/4 v6, 0x1

    goto :goto_27e

    :cond_27d
    :goto_27d
    const/4 v6, 0x0

    .line 109
    :goto_27e
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 110
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v25, v5

    .line 111
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v26, v15

    .line 112
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 p4, v2

    .line 113
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v27, v3

    .line 114
    new-instance v3, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;

    invoke-direct {v3, v8, v0}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Z)V

    .line 128
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p5, v3

    .line 129
    invoke-direct {v7, v1}, Llyricsfetch/LyricsRepository;->stored(Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry;

    move-result-object v3

    move-object/from16 v29, v14

    .line 130
    instance-of v14, v3, Llyricsfetch/CacheEntry$Hit;

    if-eqz v14, :cond_3e0

    .line 131
    check-cast v3, Llyricsfetch/CacheEntry$Hit;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getDurationSec()Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v30, v15

    invoke-virtual {v1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v7, v14, v15}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v14, :cond_3cc

    .line 133
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v14

    invoke-virtual {v14}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v14

    if-eqz v14, :cond_382

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v14

    invoke-virtual {v14}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v14

    sget-object v15, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-eq v14, v15, :cond_2df

    if-nez v6, :cond_382

    :cond_2df
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v6

    invoke-static {v6, v8, v0}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v6

    const/4 v14, 0x2

    if-eq v6, v14, :cond_300

    .line 134
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLocale()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_382

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLocale()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_382

    .line 135
    :cond_300
    iget-object v0, v7, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getAccuracyScore()D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getTier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getSyncRank()I

    move-result v4

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    invoke-virtual {v5}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v5

    .line 137
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v6

    invoke-static {v6}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v14, v20

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v15, v19

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from=cache"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    new-instance v0, Llyricsfetch/LoadResult;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_382
    move-object/from16 v6, v18

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    .line 140
    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-static {v1, v4, v2, v3}, Llyricsfetch/LyricsRepository;->loadInOrder$judged(Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Lyrics;)Llyricsfetch/Assessment;

    move-result-object v3

    .line 141
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v18, v0

    .line 142
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 143
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    move-object/from16 v19, v4

    move-object/from16 v4, v30

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v8

    new-instance v8, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v3}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v3

    invoke-direct {v8, v3}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    move-object/from16 v3, v27

    invoke-interface {v3, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_452

    :cond_3cc
    move-object/from16 v6, v18

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v29, v8

    goto/16 :goto_452

    :cond_3e0
    move-object/from16 v6, v18

    move-object/from16 v14, v20

    move/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v0, v27

    move-object/from16 v5, v29

    move-object/from16 v29, v8

    move-object/from16 v52, v19

    move-object/from16 v19, v4

    move-object v4, v15

    move-object/from16 v15, v52

    .line 147
    instance-of v8, v3, Llyricsfetch/CacheEntry$Miss;

    if-eqz v8, :cond_436

    if-nez p4, :cond_433

    .line 148
    check-cast v3, Llyricsfetch/CacheEntry$Miss;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getExpiresAtMs()J

    move-result-wide v30

    iget-object v8, v7, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v8}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v32

    cmp-long v8, v30, v32

    if-lez v8, :cond_433

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getDurationSec()Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v27, v0

    invoke-virtual {v1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_452

    .line 149
    new-instance v0, Llyricsfetch/LoadResult;

    invoke-virtual {v3}, Llyricsfetch/CacheEntry$Miss;->getInstrumental()Z

    move-result v34

    const/16 v36, 0x10

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v37}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_433
    move-object/from16 v27, v0

    goto :goto_452

    :cond_436
    move-object/from16 v27, v0

    .line 150
    instance-of v0, v3, Llyricsfetch/CacheEntry$Quarantined;

    if-eqz v0, :cond_450

    move-object v0, v3

    check-cast v0, Llyricsfetch/CacheEntry$Quarantined;

    invoke-virtual {v0}, Llyricsfetch/CacheEntry$Quarantined;->getExpiresAtMs()J

    move-result-wide v30

    iget-object v0, v7, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v0}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v32

    cmp-long v0, v30, v32

    if-lez v0, :cond_452

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_452

    :cond_450
    if-nez v3, :cond_c2a

    .line 153
    :cond_452
    :goto_452
    iget-object v0, v7, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    invoke-virtual {v0}, Llyricsfetch/ProviderRegistry;->enabledProviders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 393
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_465
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Llyricsfetch/LyricsProvider;

    move-object/from16 v31, v0

    .line 154
    invoke-interface/range {v30 .. v30}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v1

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b0

    invoke-interface/range {v30 .. v30}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a5

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Llyricsfetch/Lyrics;

    if-eqz v0, :cond_49c

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v0

    move-object/from16 v26, v2

    goto :goto_4a0

    :cond_49c
    move-object/from16 v26, v2

    move-object/from16 v0, v17

    :goto_4a0
    sget-object v2, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v0, v2, :cond_4a7

    goto :goto_4b4

    :cond_4a5
    move-object/from16 v26, v2

    :cond_4a7
    :goto_4a7
    move-object/from16 v2, v26

    move-object/from16 v0, v31

    move-object/from16 v26, v1

    move-object/from16 v1, v32

    goto :goto_465

    :cond_4b0
    move-object/from16 v1, v26

    move-object/from16 v26, v2

    .line 394
    :goto_4b4
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a7

    :cond_4b8
    move-object/from16 v32, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    .line 395
    check-cast v3, Ljava/util/List;

    .line 156
    iget-object v0, v7, Llyricsfetch/LyricsRepository;->tiers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4cf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 397
    check-cast v8, Llyricsfetch/LyricsTier;

    .line 156
    invoke-virtual {v8}, Llyricsfetch/LyricsTier;->getIds()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 398
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4cf

    .line 156
    :cond_4e5
    check-cast v2, Ljava/util/HashSet;

    .line 157
    iget-object v0, v7, Llyricsfetch/LyricsRepository;->tiers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 401
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_500
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_577

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 403
    check-cast v4, Llyricsfetch/LyricsTier;

    .line 157
    invoke-virtual {v4}, Llyricsfetch/LyricsTier;->getIds()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 404
    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v0

    move-object/from16 v0, v33

    check-cast v0, Ljava/util/Collection;

    .line 413
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_521
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_569

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v35, v5

    .line 412
    move-object/from16 v5, v33

    check-cast v5, Ljava/lang/String;

    .line 157
    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/Iterable;

    .line 414
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_539
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_557

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v37, v36

    check-cast v37, Llyricsfetch/LyricsProvider;

    move-object/from16 v38, v7

    .line 157
    invoke-interface/range {v37 .. v37}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_554

    goto :goto_55b

    :cond_554
    move-object/from16 v7, v38

    goto :goto_539

    :cond_557
    move-object/from16 v38, v7

    move-object/from16 v36, v17

    .line 415
    :goto_55b
    move-object/from16 v5, v36

    check-cast v5, Llyricsfetch/LyricsProvider;

    if-eqz v5, :cond_564

    .line 412
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_564
    move-object/from16 v5, v35

    move-object/from16 v7, v38

    goto :goto_521

    :cond_569
    move-object/from16 v38, v7

    .line 418
    check-cast v0, Ljava/util/List;

    .line 157
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 403
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    goto :goto_500

    :cond_577
    move-object/from16 v38, v7

    .line 428
    check-cast v8, Ljava/util/List;

    .line 401
    check-cast v8, Ljava/util/Collection;

    .line 158
    new-instance v0, Llyricsfetch/LyricsTier;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v40

    const/16 v47, 0x1e

    const/16 v48, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v48}, Llyricsfetch/LyricsTier;-><init>(Ljava/util/List;JJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 429
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 430
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v33, v7

    check-cast v33, Llyricsfetch/LyricsProvider;

    move-object/from16 v34, v3

    .line 158
    invoke-interface/range {v33 .. v33}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5bf

    .line 430
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5bf
    move-object/from16 v3, v34

    goto :goto_5a2

    :cond_5c2
    move-object/from16 v34, v3

    .line 431
    check-cast v5, Ljava/util/List;

    .line 158
    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 157
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 159
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v44, p3

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move/from16 v13, v18

    move-wide/from16 v7, v21

    move-object/from16 v12, v24

    move-object/from16 v0, v29

    move-object/from16 v3, v30

    move-object/from16 p3, v31

    move-object/from16 v5, v32

    move-object/from16 v4, v38

    move-object/from16 v21, p5

    move-object/from16 v18, v1

    move-object/from16 v24, v11

    move-object/from16 v22, v14

    move-object/from16 p5, v26

    move-object/from16 v14, v28

    move-object/from16 v11, v34

    move/from16 v1, p4

    move-object/from16 p4, v27

    move-object/from16 v52, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v20

    move-object/from16 v20, v52

    :goto_615
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_7ef

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Llyricsfetch/LyricsTier;

    invoke-virtual/range {v26 .. v26}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v45, v26

    check-cast v45, Ljava/util/List;

    move-object/from16 v46, v11

    .line 161
    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Llyricsfetch/Lyrics;

    invoke-static {v0, v13, v2, v11}, Llyricsfetch/LyricsRepository;->loadInOrder$settled(Ljava/lang/String;ZLjava/util/List;Llyricsfetch/Lyrics;)Z

    move-result v11

    if-eqz v11, :cond_66e

    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v47, v13

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v11, v13, :cond_656

    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Llyricsfetch/Lyrics;

    if-eqz v11, :cond_650

    invoke-virtual {v11}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v11

    goto :goto_652

    :cond_650
    move-object/from16 v11, v17

    :goto_652
    sget-object v13, Llyricsfetch/LyricsKind;->WORD_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v11, v13, :cond_670

    :cond_656
    move-object/from16 v15, p3

    move-object/from16 v39, v6

    move-wide/from16 v48, v7

    :goto_65c
    move-object/from16 v40, v10

    move-object/from16 v50, v14

    move/from16 v6, v47

    move-object/from16 p3, p1

    move-object/from16 p1, p2

    move-object/from16 v10, p5

    move-object/from16 p2, v3

    move-object/from16 v47, v21

    goto/16 :goto_806

    :cond_66e
    move/from16 v47, v13

    .line 162
    :cond_670
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_79f

    invoke-virtual/range {v28 .. v28}, Llyricsfetch/LyricsTier;->getOnlyWithoutText()Z

    move-result v11

    if-eqz v11, :cond_682

    iget-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_682

    goto/16 :goto_79f

    .line 164
    :cond_682
    iget-object v11, v4, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v11}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v26

    sub-long v26, v26, v7

    const-wide/16 v29, 0x4b0

    move-wide/from16 v48, v7

    sub-long v7, v29, v26

    const-wide/16 v26, 0x0

    cmp-long v11, v7, v26

    if-lez v11, :cond_799

    move-object v11, v14

    .line 166
    invoke-virtual/range {v28 .. v28}, Llyricsfetch/LyricsTier;->getBudgetMs()J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v30

    const/16 v36, 0x1d

    const/16 v37, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v28 .. v37}, Llyricsfetch/LyricsTier;->copy$default(Llyricsfetch/LyricsTier;Ljava/util/List;JJZIILjava/lang/Object;)Llyricsfetch/LyricsTier;

    move-result-object v7

    .line 167
    iget-object v8, v4, Llyricsfetch/LyricsRepository;->raceConfig:Llyricsfetch/RaceConfig;

    invoke-virtual {v8}, Llyricsfetch/RaceConfig;->getPerProviderTimeoutMs()J

    move-result-wide v13

    new-instance v8, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;

    invoke-direct {v8, v1, v4, v6}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda1;-><init>(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;)V

    move-object/from16 v50, v11

    new-instance v11, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda2;

    invoke-direct {v11, v15}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v51, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda3;

    move-object/from16 v26, v51

    move/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, p1

    move-object/from16 v31, p2

    move-object/from16 v32, v9

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, p5

    move/from16 v38, v44

    move-object/from16 v39, v21

    move-object/from16 v40, v3

    invoke-direct/range {v26 .. v40}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda3;-><init>(ZLlyricsfetch/LyricsRepository;Ljava/lang/String;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Comparator;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v33, v11

    new-instance v11, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;

    invoke-direct {v11, v2, v5}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Llyricsfetch/LyricsQuery;)V

    iput-object v4, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$1:Ljava/lang/Object;

    iput-object v15, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$2:Ljava/lang/Object;

    move-object/from16 v37, v15

    move-object/from16 v15, p4

    iput-object v15, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$3:Ljava/lang/Object;

    iput-object v6, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$4:Ljava/lang/Object;

    iput-object v0, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$5:Ljava/lang/Object;

    iput-object v2, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$6:Ljava/lang/Object;

    iput-object v10, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$7:Ljava/lang/Object;

    iput-object v9, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$8:Ljava/lang/Object;

    move-object/from16 v38, v15

    move-object/from16 v15, p3

    iput-object v15, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$9:Ljava/lang/Object;

    move-object/from16 v39, v6

    move-object/from16 v6, p2

    iput-object v6, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$10:Ljava/lang/Object;

    iput-object v3, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$11:Ljava/lang/Object;

    move-object/from16 v40, v10

    move-object/from16 v10, p5

    iput-object v10, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$12:Ljava/lang/Object;

    move-object/from16 p2, v3

    move-object/from16 v3, v21

    iput-object v3, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$13:Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v4, v50

    iput-object v4, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$14:Ljava/lang/Object;

    move-object/from16 v4, v46

    iput-object v4, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$15:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$16:Ljava/lang/Object;

    move-object/from16 p1, v6

    move-object/from16 v6, v41

    iput-object v6, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->L$17:Ljava/lang/Object;

    iput-boolean v1, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$0:Z

    move/from16 v41, v1

    move/from16 v1, v44

    iput-boolean v1, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$1:Z

    move-object/from16 v44, v6

    move/from16 v6, v47

    iput-boolean v6, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->Z$2:Z

    move-object/from16 v47, v3

    move-object/from16 p3, v4

    move-wide/from16 v3, v48

    iput-wide v3, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->J$0:J

    const/4 v3, 0x2

    iput v3, v12, Llyricsfetch/LyricsRepository$loadInOrder$1;->label:I

    move-object/from16 v26, v45

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-wide/from16 v29, v13

    move/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v51

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    invoke-static/range {v26 .. v36}, Llyricsfetch/TiersKt;->askTier(Ljava/util/List;Llyricsfetch/LyricsTier;Llyricsfetch/LyricsQuery;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v25

    if-ne v4, v7, :cond_763

    return-object v7

    :cond_763
    move-object/from16 v27, v0

    move v8, v1

    move v13, v6

    move-object/from16 v4, v21

    move-object/from16 v30, v37

    move-object/from16 v29, v38

    move-object/from16 v6, v39

    move-object/from16 v11, v46

    move-object/from16 v14, v50

    move-object/from16 v1, p1

    move-object/from16 v21, p2

    move-object/from16 v0, p3

    :goto_779
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v25, v7

    move-object/from16 p5, v10

    move-object/from16 p3, v15

    move-object/from16 v3, v21

    move-object/from16 v0, v27

    move-object/from16 p4, v29

    move-object/from16 v15, v30

    move-object/from16 v10, v40

    move/from16 v1, v41

    move-object/from16 v41, v44

    move-object/from16 v21, v47

    move/from16 v44, v8

    move-wide/from16 v7, v48

    goto/16 :goto_615

    :cond_799
    move-object/from16 v15, p3

    move-object/from16 v39, v6

    goto/16 :goto_65c

    :cond_79f
    :goto_79f
    move-object/from16 v38, p4

    move-object/from16 v39, v6

    move-wide/from16 v48, v7

    move-object/from16 v40, v10

    move-object/from16 v50, v14

    move-object/from16 v37, v15

    move-object/from16 v7, v25

    move/from16 v6, v47

    move-object/from16 v15, p3

    move-object/from16 v10, p5

    move-object/from16 v47, v21

    move-object/from16 p3, p1

    move-object/from16 p1, p2

    move-object/from16 p2, v3

    move-object/from16 v21, v4

    const/4 v3, 0x2

    move-object/from16 v52, v41

    move/from16 v41, v1

    move/from16 v1, v44

    move-object/from16 v44, v52

    move-object/from16 v3, p2

    move v13, v6

    move-object/from16 v25, v7

    move-object/from16 p5, v10

    move-object/from16 v4, v21

    move-object/from16 p4, v38

    move-object/from16 v6, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v46

    move-object/from16 v21, v47

    move-wide/from16 v7, v48

    move-object/from16 v14, v50

    move-object/from16 p2, p1

    move-object/from16 p1, p3

    move-object/from16 p3, v15

    move-object/from16 v15, v37

    move-object/from16 v52, v44

    move/from16 v44, v1

    move/from16 v1, v41

    move-object/from16 v41, v52

    goto/16 :goto_615

    :cond_7ef
    move-object/from16 v15, p3

    move-object/from16 v39, v6

    move-wide/from16 v48, v7

    move-object/from16 v40, v10

    move-object/from16 v46, v11

    move v6, v13

    move-object/from16 v50, v14

    move-object/from16 v47, v21

    move-object/from16 p3, p1

    move-object/from16 p1, p2

    move-object/from16 v10, p5

    move-object/from16 p2, v3

    :goto_806
    move-object/from16 v21, v4

    .line 209
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_929

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/Lyrics;

    if-eqz v1, :cond_929

    invoke-static {v1, v2}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_929

    .line 210
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-entries>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 432
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 441
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_834
    :goto_834
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_875

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 440
    check-cast v4, Ljava/util/Map$Entry;

    .line 210
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "component1(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "component2(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Llyricsfetch/ProviderOutcome;

    instance-of v8, v4, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v8, :cond_860

    check-cast v4, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_862

    :cond_860
    move-object/from16 v4, v17

    :goto_862
    if-eqz v4, :cond_86d

    invoke-virtual {v4}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_86f

    :cond_86d
    move-object/from16 v4, v17

    :goto_86f
    if-eqz v4, :cond_834

    .line 440
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_834

    .line 444
    :cond_875
    check-cast v3, Ljava/util/List;

    .line 210
    check-cast v3, Ljava/lang/Iterable;

    .line 445
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 446
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_884
    :goto_884
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlin/Pair;

    .line 211
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/Lyrics;

    invoke-static {v7, v2}, Llyricsfetch/RemakeLyricsKt;->copies(Llyricsfetch/Lyrics;Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_884

    invoke-static {v7, v0, v6}, Llyricsfetch/LanguageKt;->localeRank(Llyricsfetch/Lyrics;Ljava/lang/String;Z)I

    move-result v7

    if-lez v7, :cond_884

    .line 446
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_884

    .line 447
    :cond_8a7
    check-cast v1, Ljava/util/List;

    .line 211
    check-cast v1, Ljava/lang/Iterable;

    .line 448
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 450
    check-cast v3, Lkotlin/Pair;

    .line 212
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/Lyrics;

    invoke-static {v5, v2, v10, v3}, Llyricsfetch/LyricsRepository;->loadInOrder$judged(Llyricsfetch/LyricsQuery;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Llyricsfetch/Lyrics;)Llyricsfetch/Assessment;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 450
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8bc

    .line 451
    :cond_8e0
    check-cast v0, Ljava/util/List;

    .line 212
    check-cast v0, Ljava/lang/Iterable;

    .line 213
    new-instance v1, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda5;

    move-object/from16 v2, v47

    invoke-direct {v1, v2}, Llyricsfetch/LyricsRepository$$ExternalSyntheticLambda5;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->maxWithOrNull(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_917

    .line 214
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyricsfetch/Assessment;

    .line 215
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v14, v50

    check-cast v14, Ljava/util/Collection;

    const-string v0, "SIBLING_COPY_DROPPED"

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_919

    :cond_917
    move-object/from16 v1, p1

    .line 217
    :goto_919
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92b

    move-object/from16 v14, v50

    check-cast v14, Ljava/util/Collection;

    const-string v0, "SIBLING_BODY_ONLY"

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_92b

    :cond_929
    move-object/from16 v1, p1

    .line 220
    :cond_92b
    :goto_92b
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Map;

    .line 452
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_937
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "none"

    if-eqz v3, :cond_9d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyricsfetch/ProviderOutcome;

    .line 221
    invoke-static {v6}, Llyricsfetch/AccuracyKt;->isPaxSenix(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9ce

    .line 222
    instance-of v7, v3, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v7, :cond_95f

    move-object v7, v3

    check-cast v7, Llyricsfetch/ProviderOutcome$Found;

    goto :goto_961

    :cond_95f
    move-object/from16 v7, v17

    :goto_961
    if-eqz v7, :cond_968

    invoke-virtual {v7}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v7

    goto :goto_96a

    :cond_968
    move-object/from16 v7, v17

    :goto_96a
    move-object/from16 v8, v21

    .line 223
    iget-object v11, v8, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    const-string v12, "paxsenix-"

    const-string v13, "apple"

    invoke-static {v6, v12, v13}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_981

    .line 224
    invoke-virtual {v7}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v7

    const/4 v13, 0x1

    if-ne v7, v13, :cond_981

    const/4 v7, 0x1

    goto :goto_982

    :cond_981
    const/4 v7, 0x0

    :goto_982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 225
    iget-object v13, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_995

    const-string v4, "-"

    goto :goto_99d

    :cond_995
    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_99c

    goto :goto_99d

    :cond_99c
    move-object v4, v6

    :goto_99d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "event=paxsenix paxsenix_backend="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, " has_sync="

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " outcome="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " fallback_provider="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 223
    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9d0

    :cond_9ce
    move-object/from16 v8, v21

    :goto_9d0
    move-object/from16 v21, v8

    goto/16 :goto_937

    :cond_9d4
    move-object/from16 v8, v21

    .line 227
    iget-object v2, v8, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v3}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v6

    sub-long v6, v6, v48

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9e7

    goto :goto_9e8

    :cond_9e7
    move-object v4, v3

    :goto_9e8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "event=lyrics_lookup elapsedMs="

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " winner="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    new-instance v2, Llyricsfetch/ResolveReport;

    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Llyricsfetch/Lyrics;

    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0}, Llyricsfetch/ResolveReport;-><init>(Llyricsfetch/Lyrics;Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 454
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a27

    :cond_a25
    const/4 v3, 0x0

    goto :goto_a48

    .line 455
    :cond_a27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyricsfetch/ProviderOutcome;

    .line 229
    instance-of v6, v4, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v6, :cond_a2b

    check-cast v4, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v4}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v4

    invoke-static {v4}, Llyricsfetch/AccuracyKt;->needsConfirmation(Llyricsfetch/Lyrics;)Z

    move-result v4

    if-eqz v4, :cond_a2b

    const/4 v3, 0x1

    .line 230
    :goto_a48
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_a60

    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    sget-object v6, Llyricsfetch/ProviderOutcome$Cancelled;->INSTANCE:Llyricsfetch/ProviderOutcome$Cancelled;

    invoke-interface {v4, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a60

    const/4 v4, 0x1

    goto :goto_a61

    :cond_a60
    const/4 v4, 0x0

    .line 231
    :goto_a61
    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Llyricsfetch/Lyrics;

    .line 232
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/Assessment;

    if-eqz v1, :cond_ae2

    .line 233
    iget-object v7, v8, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getScore()D

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v43

    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v42

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v1}, Llyricsfetch/Assessment;->getTier()Llyricsfetch/AccuracyTier;

    move-result-object v12

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getSyncRank()I

    move-result v13

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v14

    invoke-virtual {v14}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v14

    invoke-virtual {v1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    invoke-static {v1}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v9

    move-object/from16 v9, v24

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v23

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v22

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v20

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_ae4

    :cond_ae2
    move-object/from16 v16, v9

    :goto_ae4
    move-object/from16 v1, p2

    .line 236
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/Lyrics;

    const-string v7, " toHash="

    const-string v9, "event=lyrics_replace fromHash="

    if-eqz v1, :cond_b2f

    if-eqz v6, :cond_b01

    invoke-static {v1}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b01

    goto :goto_b03

    :cond_b01
    move-object/from16 v1, v17

    :goto_b03
    if-eqz v1, :cond_b2f

    .line 237
    iget-object v11, v8, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, " reason=BETTER_MATCH"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    :cond_b2f
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Llyricsfetch/CacheEntry$Quarantined;

    if-eqz v1, :cond_b6e

    if-eqz v6, :cond_b38

    goto :goto_b3a

    :cond_b38
    move-object/from16 v1, v17

    :goto_b3a
    if-eqz v1, :cond_b6e

    .line 240
    iget-object v11, v8, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Llyricsfetch/CacheEntry$Quarantined;->getHash()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Llyricsfetch/CacheEntry$Quarantined;->getRejectReason()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " reason="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b6e
    if-eqz v6, :cond_b74

    .line 242
    invoke-virtual {v6}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v17

    :cond_b74
    move-object/from16 v1, v17

    sget-object v7, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v1, v7, :cond_bbc

    move-object/from16 v1, p3

    move-object/from16 v7, v18

    .line 243
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyricsfetch/ProviderOutcome;

    .line 244
    sget-object v9, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b9e

    .line 245
    instance-of v9, v7, Llyricsfetch/ProviderOutcome$Found;

    if-eqz v9, :cond_bbe

    check-cast v7, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {v7}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v7

    invoke-virtual {v7}, Llyricsfetch/Lyrics;->getKind()Llyricsfetch/LyricsKind;

    move-result-object v7

    sget-object v9, Llyricsfetch/LyricsKind;->LINE_SYNCED:Llyricsfetch/LyricsKind;

    if-ne v7, v9, :cond_bbe

    .line 246
    :cond_b9e
    iget-object v7, v8, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance v9, Llyricsfetch/CacheEntry$Miss;

    iget-object v11, v8, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v11}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v11

    const-wide/32 v13, 0x5265c00

    add-long/2addr v11, v13

    invoke-virtual {v5}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v9, v11, v12, v14, v13}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V

    check-cast v9, Llyricsfetch/CacheEntry;

    move-object/from16 v11, v40

    invoke-interface {v7, v11, v9}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    goto :goto_bbe

    :cond_bbc
    move-object/from16 v1, p3

    :cond_bbe
    :goto_bbe
    if-eqz v6, :cond_bce

    .line 250
    iget-object v0, v8, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {v8, v6, v5}, Llyricsfetch/LyricsRepository;->hit(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry$Hit;

    move-result-object v1

    check-cast v1, Llyricsfetch/CacheEntry;

    move-object/from16 v6, v39

    invoke-interface {v0, v6, v1}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    goto :goto_c0e

    :cond_bce
    move-object/from16 v6, v39

    .line 253
    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_c0e

    if-eqz v3, :cond_bd7

    goto :goto_c0e

    .line 254
    :cond_bd7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0e

    if-eqz v4, :cond_c0e

    invoke-virtual {v2}, Llyricsfetch/ResolveReport;->getHadFailures()Z

    move-result v0

    if-nez v0, :cond_c0e

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0e

    .line 255
    iget-object v0, v8, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance v1, Llyricsfetch/CacheEntry$Miss;

    iget-object v3, v8, Llyricsfetch/LyricsRepository;->clock:Llyricsfetch/Clock;

    invoke-interface {v3}, Llyricsfetch/Clock;->nowMs()J

    move-result-wide v3

    iget-wide v7, v8, Llyricsfetch/LyricsRepository;->missTtlMs:J

    add-long/2addr v3, v7

    invoke-virtual {v2}, Llyricsfetch/ResolveReport;->getInstrumental()Z

    move-result v7

    invoke-virtual {v5}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v3, v4, v7, v5}, Llyricsfetch/CacheEntry$Miss;-><init>(JZLjava/lang/Integer;)V

    check-cast v1, Llyricsfetch/CacheEntry;

    invoke-interface {v0, v6, v1}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    .line 257
    :cond_c0e
    :goto_c0e
    new-instance v0, Llyricsfetch/LoadResult;

    move-object/from16 v9, v16

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Llyricsfetch/Lyrics;

    invoke-virtual {v2}, Llyricsfetch/ResolveReport;->getInstrumental()Z

    move-result v29

    move-object/from16 v30, v50

    check-cast v30, Ljava/util/List;

    const/16 v27, 0x0

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    invoke-direct/range {v25 .. v30}, Llyricsfetch/LoadResult;-><init>(Llyricsfetch/Lyrics;ZLlyricsfetch/ResolveReport;ZLjava/util/List;)V

    return-object v0

    .line 129
    :cond_c2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final picked(Ljava/lang/String;)Llyricsfetch/Lyrics;
    .registers 5

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picked|v1|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    instance-of v0, p1, Llyricsfetch/CacheEntry$Hit;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Llyricsfetch/CacheEntry$Hit;

    goto :goto_24

    :cond_23
    move-object p1, v1

    :goto_24
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    :cond_2a
    return-object v1
.end method

.method public final pin(Llyricsfetch/LyricsQuery;Llyricsfetch/Lyrics;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "query"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lyrics"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    iget-object v3, v0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct/range {p0 .. p1}, Llyricsfetch/LyricsRepository;->pinKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v1}, Llyricsfetch/LyricsRepository;->hit(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry$Hit;

    move-result-object v5

    const/16 v16, 0xff

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v5 .. v17}, Llyricsfetch/CacheEntry$Hit;->copy$default(Llyricsfetch/CacheEntry$Hit;Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILjava/lang/Object;)Llyricsfetch/CacheEntry$Hit;

    move-result-object v1

    check-cast v1, Llyricsfetch/CacheEntry;

    invoke-interface {v3, v4, v1}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    .line 317
    iget-object v1, v0, Llyricsfetch/LyricsRepository;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p2 .. p2}, Llyricsfetch/Lyrics;->getSourceId()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Llyricsfetch/AccuracyKt;->lyricsHash(Llyricsfetch/Lyrics;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "event=lyrics_pin provider="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " hash="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pinSelection(Ljava/lang/String;Llyricsfetch/Lyrics;)V
    .registers 20

    move-object/from16 v0, p1

    const-string/jumbo v1, "trackId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lyrics"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 280
    iget-object v15, v1, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "picked|v1|"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v16, Llyricsfetch/CacheEntry$Hit;

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v14}, Llyricsfetch/CacheEntry$Hit;-><init>(Llyricsfetch/Lyrics;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    check-cast v2, Llyricsfetch/CacheEntry;

    invoke-interface {v15, v0, v2}, Llyricsfetch/LyricsCache;->put(Ljava/lang/String;Llyricsfetch/CacheEntry;)V

    return-void
.end method

.method public final pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .registers 4

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->pinKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->get(Ljava/lang/String;)Llyricsfetch/CacheEntry;

    move-result-object p1

    instance-of v0, p1, Llyricsfetch/CacheEntry$Hit;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast p1, Llyricsfetch/CacheEntry$Hit;

    goto :goto_18

    :cond_17
    move-object p1, v1

    :goto_18
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    :cond_1e
    return-object v1
.end method

.method public final preview(Ljava/lang/String;Llyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llyricsfetch/LyricsQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Llyricsfetch/ProviderOutcome;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Llyricsfetch/LyricsRepository$preview$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Llyricsfetch/LyricsRepository$preview$1;

    iget v1, v0, Llyricsfetch/LyricsRepository$preview$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Llyricsfetch/LyricsRepository$preview$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Llyricsfetch/LyricsRepository$preview$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Llyricsfetch/LyricsRepository$preview$1;

    invoke-direct {v0, p0, p3}, Llyricsfetch/LyricsRepository$preview$1;-><init>(Llyricsfetch/LyricsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Llyricsfetch/LyricsRepository$preview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 261
    iget v2, v0, Llyricsfetch/LyricsRepository$preview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Llyricsfetch/LyricsRepository$preview$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Llyricsfetch/LyricsQuery;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    iget-object p3, p0, Llyricsfetch/LyricsRepository;->registry:Llyricsfetch/ProviderRegistry;

    invoke-virtual {p3, p1}, Llyricsfetch/ProviderRegistry;->get(Ljava/lang/String;)Llyricsfetch/LyricsProvider;

    move-result-object p1

    if-nez p1, :cond_45

    sget-object p1, Llyricsfetch/ProviderOutcome$NotFound;->INSTANCE:Llyricsfetch/ProviderOutcome$NotFound;

    return-object p1

    .line 263
    :cond_45
    invoke-interface {p1}, Llyricsfetch/LyricsProvider;->getId()Ljava/lang/String;

    move-result-object p3

    const-string v2, "lrcred"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_54

    const-wide/16 v4, 0xdac

    goto :goto_5a

    :cond_54
    iget-object p3, p0, Llyricsfetch/LyricsRepository;->raceConfig:Llyricsfetch/RaceConfig;

    invoke-virtual {p3}, Llyricsfetch/RaceConfig;->getPerProviderTimeoutMs()J

    move-result-wide v4

    .line 264
    :goto_5a
    iput-object p2, v0, Llyricsfetch/LyricsRepository$preview$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Llyricsfetch/LyricsRepository$preview$1;->label:I

    invoke-static {p1, p2, v4, v5, v0}, Llyricsfetch/ProviderKt;->safeFetch(Llyricsfetch/LyricsProvider;Llyricsfetch/LyricsQuery;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_65

    return-object v1

    .line 261
    :cond_65
    :goto_65
    check-cast p3, Llyricsfetch/ProviderOutcome;

    .line 265
    instance-of p1, p3, Llyricsfetch/ProviderOutcome$Found;

    if-nez p1, :cond_6c

    return-object p3

    .line 266
    :cond_6c
    check-cast p3, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p3}, Llyricsfetch/ProviderOutcome$Found;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    const/4 p3, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Llyricsfetch/AccuracyKt;->assess$default(Llyricsfetch/Lyrics;Llyricsfetch/LyricsQuery;ZILjava/lang/Object;)Llyricsfetch/Assessment;

    move-result-object p1

    .line 267
    invoke-virtual {p1}, Llyricsfetch/Assessment;->getPasses()Z

    move-result p2

    if-eqz p2, :cond_8b

    new-instance p2, Llyricsfetch/ProviderOutcome$Found;

    invoke-virtual {p1}, Llyricsfetch/Assessment;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object p1

    invoke-direct {p2, p1}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    check-cast p2, Llyricsfetch/ProviderOutcome;

    goto :goto_90

    :cond_8b
    sget-object p1, Llyricsfetch/ProviderOutcome$Rejected;->INSTANCE:Llyricsfetch/ProviderOutcome$Rejected;

    move-object p2, p1

    check-cast p2, Llyricsfetch/ProviderOutcome;

    :goto_90
    return-object p2
.end method

.method public final saved(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;
    .registers 5

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, p1}, Llyricsfetch/LyricsRepository;->pinned(Llyricsfetch/LyricsQuery;)Llyricsfetch/Lyrics;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->stored(Llyricsfetch/LyricsQuery;)Llyricsfetch/CacheEntry;

    move-result-object v0

    instance-of v1, v0, Llyricsfetch/CacheEntry$Hit;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    check-cast v0, Llyricsfetch/CacheEntry$Hit;

    goto :goto_18

    :cond_17
    move-object v0, v2

    :goto_18
    if-eqz v0, :cond_3b

    .line 76
    invoke-virtual {v0}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v1

    invoke-virtual {v1}, Llyricsfetch/Lyrics;->isSynced()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Llyricsfetch/CacheEntry$Hit;->getDurationSec()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Llyricsfetch/LyricsQuery;->getDurationSec()Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Llyricsfetch/LyricsRepository;->compatible(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_33

    goto :goto_34

    :cond_33
    move-object v0, v2

    :goto_34
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Llyricsfetch/CacheEntry$Hit;->getLyrics()Llyricsfetch/Lyrics;

    move-result-object v0

    goto :goto_3c

    :cond_3b
    move-object v0, v2

    :cond_3c
    :goto_3c
    return-object v0
.end method

.method public final searchCandidates(Llyricsfetch/LyricsQuery;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llyricsfetch/LyricsQuery;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Llyricsfetch/Lyrics;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 271
    new-instance v0, Llyricsfetch/LyricsRepository$searchCandidates$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Llyricsfetch/LyricsRepository$searchCandidates$2;-><init>(Llyricsfetch/LyricsRepository;ZLlyricsfetch/LyricsQuery;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final unpick(Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picked|v1|"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final unpin(Llyricsfetch/LyricsQuery;)V
    .registers 3

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Llyricsfetch/LyricsRepository;->cache:Llyricsfetch/LyricsCache;

    invoke-direct {p0, p1}, Llyricsfetch/LyricsRepository;->pinKey(Llyricsfetch/LyricsQuery;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Llyricsfetch/LyricsCache;->remove(Ljava/lang/String;)V

    return-void
.end method
