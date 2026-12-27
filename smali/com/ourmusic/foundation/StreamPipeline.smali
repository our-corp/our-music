.class public final Lcom/ourmusic/foundation/StreamPipeline;
.super Ljava/lang/Object;
.source "StreamPipeline.kt"

# interfaces
.implements Lcom/ourmusic/streaming/StreamResolver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014*\u00017\u0008\u0001\u0018\u00002\u00020\u0001B\u00a5\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00124\u0008\u0002\u0010\u0006\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0017\u0012(\u0008\u0002\u0010\u0018\u001a\"\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\u000c\u0012\n\u0018\u00010\u001bj\u0004\u0018\u0001`\u001c\u0012\u0004\u0012\u00020\u001d0\u0007\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0017\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0017\u0012\u0014\u0008\u0002\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040(\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u00104\u001a\u0004\u0018\u00010\n2\u0006\u00105\u001a\u00020\nJ\u001c\u0010I\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%0J2\u0006\u00105\u001a\u00020\nH\u0002J&\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000c0L2\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u0008O\u0010PJ\u001c\u0010Q\u001a\u00020\u001d2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003H\u0096@\u00a2\u0006\u0002\u0010SJ\u0010\u0010T\u001a\u0004\u0018\u00010\u000c2\u0006\u0010M\u001a\u00020\u0008J\u0010\u0010U\u001a\u0004\u0018\u00010\u000c2\u0006\u0010M\u001a\u00020\u0008J\u0010\u0010V\u001a\u0004\u0018\u00010W2\u0006\u0010M\u001a\u00020\u0008J\u0010\u0010X\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\nH\u0016J\u0006\u0010Y\u001a\u00020\u001dJ\u0006\u0010Z\u001a\u00020\u001dJ\u000e\u0010[\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020\u0008J\'\u0010\\\u001a\u00020\u001d2\u0006\u0010]\u001a\u00020\n2\u0006\u0010^\u001a\u00020\u00142\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010`JJ\u0010a\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u00082\u0008\u0008\u0002\u0010N\u001a\u00020\u00142\u000e\u0008\u0002\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00172\u0008\u0008\u0002\u0010d\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010eJd\u0010f\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020<2\u0006\u0010g\u001a\u00020\n2\u0012\u0010h\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020%0J2\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00142\u000c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010i\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00140\u0013H\u0082@\u00a2\u0006\u0002\u0010jR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R<\u0010\u0006\u001a.\u0008\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0018\u001a\"\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0012\u000c\u0012\n\u0018\u00010\u001bj\u0004\u0018\u0001`\u001c\u0012\u0004\u0012\u00020\u001d0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00040(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u00100\u001a\u0004\u0018\u000101\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0010\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00108R\u000e\u00109\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010:\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u000c0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u0010=\u001a6\u0012\u0004\u0012\u00020<\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00170?0>j\u001a\u0012\u0004\u0012\u00020<\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00170?`@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0DX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010H\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020%0>j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020%`@X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/StreamPipeline;",
        "Lcom/ourmusic/streaming/StreamResolver;",
        "primary",
        "",
        "Lcom/ourmusic/foundation/StreamSource;",
        "fallback",
        "extractor",
        "Lkotlin/Function3;",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "",
        "",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "",
        "delivery",
        "Lcom/ourmusic/foundation/DeliveryTrace;",
        "official",
        "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
        "isVideo",
        "Lkotlin/Function1;",
        "",
        "signed",
        "account",
        "Lkotlin/Function0;",
        "onAttempt",
        "Lcom/ourmusic/foundation/ResolveClient;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "selector",
        "Lcom/ourmusic/foundation/ClientSelector;",
        "bucket",
        "Lcom/ourmusic/foundation/NetworkBucket;",
        "formats",
        "Lcom/ourmusic/foundation/FailedFormats;",
        "totalTimeoutMs",
        "",
        "onUnresolved",
        "players",
        "",
        "premium",
        "Lcom/ourmusic/foundation/PremiumAudio;",
        "<init>",
        "(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;)V",
        "Lkotlin/jvm/functions/Function3;",
        "getDelivery",
        "()Lcom/ourmusic/foundation/DeliveryTrace;",
        "atvGate",
        "Lcom/ourmusic/foundation/FinalAtvEnforcementGate;",
        "getAtvGate",
        "()Lcom/ourmusic/foundation/FinalAtvEnforcementGate;",
        "servedVideoId",
        "trackId",
        "producedBy",
        "com/ourmusic/foundation/StreamPipeline$producedBy$1",
        "Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;",
        "preferSigned",
        "flights",
        "Lcom/ourmusic/foundation/SingleFlight;",
        "Lcom/ourmusic/foundation/ResolveKey;",
        "interest",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "negative",
        "Lcom/ourmusic/foundation/NegativeCache;",
        "served",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cache",
        "Lcom/ourmusic/foundation/StreamUrlCache;",
        "revision",
        "trackRevisions",
        "revisionOf",
        "Lkotlin/Pair;",
        "resolve",
        "Lkotlin/Result;",
        "track",
        "forceRefresh",
        "resolve-0E7RQCE",
        "(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preload",
        "tracks",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preloaded",
        "stored",
        "key",
        "Lcom/ourmusic/foundation/StreamKey;",
        "invalidate",
        "invalidateAll",
        "sessionChanged",
        "retire",
        "reportPlayback",
        "address",
        "played",
        "httpCode",
        "(Ljava/lang/String;ZLjava/lang/Integer;)V",
        "resolveStream",
        "failedUrls",
        "stillWanted",
        "entryPoint",
        "(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetch",
        "owner",
        "version",
        "usable",
        "(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamPipeline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamPipeline.kt\ncom/ourmusic/foundation/StreamPipeline\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,532:1\n1#2:533\n1#2:555\n1663#3,8:534\n2632#3,3:549\n1053#3:552\n1619#3:553\n1863#3:554\n1864#3:556\n1620#3:557\n827#3:558\n855#3,2:559\n381#4,7:542\n*S KotlinDebug\n*F\n+ 1 StreamPipeline.kt\ncom/ourmusic/foundation/StreamPipeline\n*L\n266#1:555\n83#1:534,8\n228#1:549,3\n262#1:552\n266#1:553\n266#1:554\n266#1:556\n266#1:557\n275#1:558\n275#1:559,2\n177#1:542,7\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamPipeline$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final account:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final atvGate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

.field private final bucket:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            ">;"
        }
    .end annotation
.end field

.field private final cache:Lcom/ourmusic/foundation/StreamUrlCache;

.field private final delivery:Lcom/ourmusic/foundation/DeliveryTrace;

.field private final extractor:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final fallback:Lcom/ourmusic/foundation/StreamSource;

.field private final flights:Lcom/ourmusic/foundation/SingleFlight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ourmusic/foundation/SingleFlight<",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;"
        }
    .end annotation
.end field

.field private final formats:Lcom/ourmusic/foundation/FailedFormats;

.field private final interest:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final isVideo:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final negative:Lcom/ourmusic/foundation/NegativeCache;

.field private final official:Lcom/ourmusic/foundation/OfficialAudioMatcher;

.field private final onAttempt:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onUnresolved:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final players:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            "Lcom/ourmusic/foundation/StreamSource;",
            ">;"
        }
    .end annotation
.end field

.field private volatile preferSigned:Z

.field private final premium:Lcom/ourmusic/foundation/PremiumAudio;

.field private final primary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/StreamSource;",
            ">;"
        }
    .end annotation
.end field

.field private final producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

.field private revision:J

.field private final selector:Lcom/ourmusic/foundation/ClientSelector;

.field private final served:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final signed:Lcom/ourmusic/foundation/StreamSource;

.field private final totalTimeoutMs:J

.field private final trackRevisions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-BeihXeXUA1utOMYYxxG6dKtdL8()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamPipeline;->_init_$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$4Smvn5m0ZUU0izGpn-tBN08Heuw()Z
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$lambda$12()Z

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$4U_dEBAFDhu7kcEjw43ccWBuvRo()Lcom/ourmusic/foundation/NetworkBucket;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamPipeline;->_init_$lambda$3()Lcom/ourmusic/foundation/NetworkBucket;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$5dU2mG04IR1FN8zn8d3rjyf5rUM(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$lambda$19$lambda$18(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8JCh4U4yZWDyNKgkIQXm1FoaU-0(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamPipeline;->_init_$lambda$2(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E-hhPHH_tknzMpHlPgBXvH_r8TU(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamPipeline;->_init_$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$K5eH83V-ksJ26TAhyLAXy9_4Odw(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$lambda$53(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PqMV6uuj3DSWZxpek8bBYTmJbF4()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamPipeline;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$XvqV974En4JIJDcTNsna22ls-n8(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$direct$lambda$50(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_1G0ipJGaILX2HbbgAgvc7wLMdo(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$remember$lambda$34(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zC4-6asVVFwvhaKuEHi0ViNc2-0(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$play$lambda$54(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ourmusic/foundation/StreamSource;",
            ">;",
            "Lcom/ourmusic/foundation/StreamSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ourmusic/foundation/DeliveryTrace;",
            "Lcom/ourmusic/foundation/OfficialAudioMatcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/StreamSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/ourmusic/foundation/ResolveClient;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ourmusic/foundation/ClientSelector;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ourmusic/foundation/NetworkBucket;",
            ">;",
            "Lcom/ourmusic/foundation/FailedFormats;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/ourmusic/foundation/ResolveClient;",
            "+",
            "Lcom/ourmusic/foundation/StreamSource;",
            ">;",
            "Lcom/ourmusic/foundation/PremiumAudio;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    const-string v13, "primary"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fallback"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "delivery"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "isVideo"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "account"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAttempt"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "selector"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "bucket"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "formats"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onUnresolved"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "players"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->primary:Ljava/util/List;

    .line 32
    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->fallback:Lcom/ourmusic/foundation/StreamSource;

    move-object/from16 v1, p3

    .line 33
    iput-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->extractor:Lkotlin/jvm/functions/Function3;

    .line 35
    iput-object v3, v0, Lcom/ourmusic/foundation/StreamPipeline;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    .line 36
    iput-object v4, v0, Lcom/ourmusic/foundation/StreamPipeline;->official:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    .line 37
    iput-object v5, v0, Lcom/ourmusic/foundation/StreamPipeline;->isVideo:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p7

    .line 39
    iput-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->signed:Lcom/ourmusic/foundation/StreamSource;

    .line 40
    iput-object v6, v0, Lcom/ourmusic/foundation/StreamPipeline;->account:Lkotlin/jvm/functions/Function0;

    .line 41
    iput-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->onAttempt:Lkotlin/jvm/functions/Function3;

    .line 42
    iput-object v8, v0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    .line 43
    iput-object v9, v0, Lcom/ourmusic/foundation/StreamPipeline;->bucket:Lkotlin/jvm/functions/Function0;

    .line 44
    iput-object v10, v0, Lcom/ourmusic/foundation/StreamPipeline;->formats:Lcom/ourmusic/foundation/FailedFormats;

    move-wide/from16 v1, p13

    .line 45
    iput-wide v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->totalTimeoutMs:J

    .line 47
    iput-object v11, v0, Lcom/ourmusic/foundation/StreamPipeline;->onUnresolved:Lkotlin/jvm/functions/Function0;

    .line 49
    iput-object v12, v0, Lcom/ourmusic/foundation/StreamPipeline;->players:Ljava/util/Map;

    move-object/from16 v1, p17

    .line 51
    iput-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->premium:Lcom/ourmusic/foundation/PremiumAudio;

    const/4 v1, 0x0

    if-eqz v4, :cond_96

    .line 54
    new-instance v2, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    const/16 v3, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p7, v2

    move-object/from16 p8, p5

    move-object/from16 p9, p6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v3

    move-object/from16 p13, v6

    invoke-direct/range {p7 .. p13}, Lcom/ourmusic/foundation/FinalAtvEnforcementGate;-><init>(Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_97

    :cond_96
    move-object v2, v1

    :goto_97
    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->atvGate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    .line 59
    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    invoke-direct {v2}, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;-><init>()V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    .line 65
    new-instance v2, Lcom/ourmusic/foundation/SingleFlight;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v1}, Lcom/ourmusic/foundation/SingleFlight;-><init>(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->flights:Lcom/ourmusic/foundation/SingleFlight;

    .line 67
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    .line 68
    new-instance v2, Lcom/ourmusic/foundation/NegativeCache;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object p1, v2

    move-wide/from16 p2, v5

    move-object/from16 p4, v7

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/NegativeCache;-><init>(JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    .line 70
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    new-instance v2, Lcom/ourmusic/foundation/StreamUrlCache;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v1, v4, v1}, Lcom/ourmusic/foundation/StreamUrlCache;-><init>(ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    .line 74
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->trackRevisions:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 41

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v6, v2

    goto :goto_b

    :cond_9
    move-object/from16 v6, p3

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_17

    .line 35
    new-instance v1, Lcom/ourmusic/foundation/DeliveryTrace;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/ourmusic/foundation/DeliveryTrace;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v1

    goto :goto_19

    :cond_17
    move-object/from16 v7, p4

    :goto_19
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1f

    move-object v8, v2

    goto :goto_21

    :cond_1f
    move-object/from16 v8, p5

    :goto_21
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2c

    .line 37
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda2;-><init>()V

    move-object v9, v1

    goto :goto_2e

    :cond_2c
    move-object/from16 v9, p6

    :goto_2e
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_34

    move-object v10, v2

    goto :goto_36

    :cond_34
    move-object/from16 v10, p7

    :goto_36
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_41

    .line 40
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda3;-><init>()V

    move-object v11, v1

    goto :goto_43

    :cond_41
    move-object/from16 v11, p8

    :goto_43
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4e

    .line 41
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda4;-><init>()V

    move-object v12, v1

    goto :goto_50

    :cond_4e
    move-object/from16 v12, p9

    :goto_50
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6d

    .line 42
    new-instance v1, Lcom/ourmusic/foundation/ClientSelector;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p3, v1

    move/from16 p4, v5

    move-wide/from16 p5, v13

    move-object/from16 p7, v15

    move/from16 p8, v3

    move-object/from16 p9, v4

    invoke-direct/range {p3 .. p9}, Lcom/ourmusic/foundation/ClientSelector;-><init>(IJLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_6f

    :cond_6d
    move-object/from16 v13, p10

    :goto_6f
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7a

    .line 43
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda5;-><init>()V

    move-object v14, v1

    goto :goto_7c

    :cond_7a
    move-object/from16 v14, p11

    :goto_7c
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_88

    .line 44
    sget-object v1, Lcom/ourmusic/foundation/FailedFormats;->Companion:Lcom/ourmusic/foundation/FailedFormats$Companion;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/FailedFormats$Companion;->getShared()Lcom/ourmusic/foundation/FailedFormats;

    move-result-object v1

    move-object v15, v1

    goto :goto_8a

    :cond_88
    move-object/from16 v15, p12

    :goto_8a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_93

    const-wide/16 v3, 0x2710

    move-wide/from16 v16, v3

    goto :goto_95

    :cond_93
    move-wide/from16 v16, p13

    :goto_95
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a1

    .line 47
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda6;-><init>()V

    move-object/from16 v18, v1

    goto :goto_a3

    :cond_a1
    move-object/from16 v18, p15

    :goto_a3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_ae

    .line 49
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_b0

    :cond_ae
    move-object/from16 v19, p16

    :goto_b0
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b9

    move-object/from16 v20, v2

    goto :goto_bb

    :cond_b9
    move-object/from16 v20, p17

    :goto_bb
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 30
    invoke-direct/range {v3 .. v20}, Lcom/ourmusic/foundation/StreamPipeline;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/DeliveryTrace;Lcom/ourmusic/foundation/OfficialAudioMatcher;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/ourmusic/foundation/ClientSelector;Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/FailedFormats;JLkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ourmusic/foundation/PremiumAudio;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static final _init_$lambda$1()Ljava/lang/String;
    .registers 1

    .line 40
    const-string v0, "guest"

    return-object v0
.end method

.method private static final _init_$lambda$2(Lcom/ourmusic/foundation/ResolveClient;ILjava/lang/Exception;)Lkotlin/Unit;
    .registers 3

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3()Lcom/ourmusic/foundation/NetworkBucket;
    .registers 1

    .line 43
    sget-object v0, Lcom/ourmusic/foundation/NetworkBucket;->WIFI:Lcom/ourmusic/foundation/NetworkBucket;

    return-object v0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .registers 1

    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$fetch(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    .line 30
    invoke-direct/range {p0 .. p8}, Lcom/ourmusic/foundation/StreamPipeline;->fetch(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetch$direct(Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    .line 30
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$direct(Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    .line 30
    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    .line 30
    invoke-static/range {p0 .. p9}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 30
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOfficial$p(Lcom/ourmusic/foundation/StreamPipeline;)Lcom/ourmusic/foundation/OfficialAudioMatcher;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/ourmusic/foundation/StreamPipeline;->official:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    return-object p0
.end method

.method public static final synthetic access$getTotalTimeoutMs$p(Lcom/ourmusic/foundation/StreamPipeline;)J
    .registers 3

    .line 30
    iget-wide v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->totalTimeoutMs:J

    return-wide v0
.end method

.method public static final synthetic access$resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z
    .registers 4

    .line 30
    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z

    move-result p0

    return p0
.end method

.method private final fetch(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    const-string v4, "event=playback_guard action=skippedBlockedVideo kind="

    instance-of v5, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;

    iget v6, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    const/high16 v7, -0x80000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_1e

    iget v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    sub-int/2addr v3, v7

    iput v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    goto :goto_23

    :cond_1e
    new-instance v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;

    invoke-direct {v5, v1, v3}, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 207
    iget v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v7, :pswitch_data_4be

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_38
    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_41e

    :pswitch_45
    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_5c} :catch_61
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5e

    goto/16 :goto_3ea

    :catch_5e
    move-object v13, v8

    goto/16 :goto_3eb

    :catch_61
    move-exception v0

    goto/16 :goto_423

    :pswitch_64
    iget-boolean v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iget-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3a5

    :pswitch_8b
    iget-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Set;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlin/Pair;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_b5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b5 .. :try_end_b8} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b8} :catch_e9

    goto/16 :goto_345

    :pswitch_ba
    iget-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Set;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlin/Pair;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_e4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e4 .. :try_end_e7} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e7} :catch_e9

    goto/16 :goto_30f

    :catch_e9
    move-exception v0

    move/from16 v25, v2

    move-object v2, v0

    move/from16 v0, v25

    move-object/from16 v26, v12

    move-object v12, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, v26

    goto/16 :goto_352

    :catch_f9
    move-exception v0

    goto/16 :goto_464

    :pswitch_fc
    iget-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/ourmusic/foundation/AtvGateOutcome;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Set;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/Pair;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_12b
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12b .. :try_end_12e} :catch_133
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12e} :catch_130

    goto/16 :goto_228

    :catch_130
    move-exception v0

    goto/16 :goto_245

    :catch_133
    move-exception v0

    goto/16 :goto_2b7

    :pswitch_136
    iget-boolean v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iget-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v13

    move v13, v0

    move-object/from16 v25, v12

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v7, v25

    goto :goto_19c

    :pswitch_160
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    iget-object v3, v1, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    monitor-enter v3

    :try_start_166
    iget-object v7, v1, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    invoke-virtual {v7, v0, v2}, Lcom/ourmusic/foundation/StreamUrlCache;->remove(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16d
    .catchall {:try_start_166 .. :try_end_16d} :catchall_4bb

    monitor-exit v3

    .line 216
    new-instance v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$verdict$1;

    invoke-direct {v3, v1, v0, v2, v9}, Lcom/ourmusic/foundation/StreamPipeline$fetch$verdict$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p7

    iput-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    move/from16 v13, p5

    iput-boolean v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    iput v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    invoke-static {v3, v5}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_198

    return-object v6

    :cond_198
    move-object v14, v1

    move-object v8, v2

    move-object v2, v11

    move-object v11, v0

    .line 207
    :goto_19c
    check-cast v3, Lcom/ourmusic/foundation/AtvGateOutcome;

    .line 217
    instance-of v0, v3, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    if-nez v0, :cond_46e

    .line 222
    instance-of v4, v3, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    if-eqz v4, :cond_1c5

    .line 223
    :try_start_1a6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Lcom/ourmusic/foundation/StreamPipeline;

    const-string v0, "StreamPipeline"

    const-string v15, "event=playback_guard action=remappedToAtv"

    invoke-static {v0, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1ba
    .catchall {:try_start_1a6 .. :try_end_1ba} :catchall_1bb

    goto :goto_1c5

    :catchall_1bb
    move-exception v0

    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    :cond_1c5
    :goto_1c5
    sget-object v0, Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;->INSTANCE:Lcom/ourmusic/foundation/AtvGateOutcome$Unverified;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_465

    .line 246
    iget-object v0, v14, Lcom/ourmusic/foundation/StreamPipeline;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    invoke-virtual {v8}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lcom/ourmusic/foundation/DeliveryState;->RESOLVING_STREAM:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {v0, v15, v9}, Lcom/ourmusic/foundation/DeliveryTrace;->resolving(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V

    .line 247
    iget-object v0, v14, Lcom/ourmusic/foundation/StreamPipeline;->primary:Ljava/util/List;

    if-nez v4, :cond_1dd

    goto :goto_1de

    :cond_1dd
    const/4 v0, 0x0

    :goto_1de
    if-nez v0, :cond_1e4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1e4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    move-object/from16 v25, v8

    move-object v8, v2

    move v2, v13

    move-object v13, v7

    move-object v7, v3

    move-object v3, v11

    move-object v11, v10

    move-object/from16 v10, v25

    :goto_1f3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamSource;

    .line 248
    :try_start_1ff
    iput-object v14, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    const/4 v9, 0x2

    iput v9, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    invoke-interface {v0, v10, v5}, Lcom/ourmusic/foundation/StreamSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_21a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ff .. :try_end_21a} :catch_133
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_21a} :catch_23a

    if-ne v0, v6, :cond_21d

    return-object v6

    :cond_21d
    move-object v15, v14

    move-object v14, v13

    move-object v13, v3

    move-object v3, v0

    move-object/from16 v25, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v11

    move-object/from16 v11, v25

    :goto_228
    :try_start_228
    move-object v0, v3

    check-cast v0, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_22b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_228 .. :try_end_22b} :catch_133
    .catch Ljava/lang/Exception; {:try_start_228 .. :try_end_22b} :catch_130

    move/from16 v21, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    :goto_237
    move-object v12, v8

    move-object v8, v10

    goto :goto_28e

    :catch_23a
    move-exception v0

    move-object v15, v14

    move-object v14, v13

    move-object v13, v3

    move-object/from16 v25, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v11

    move-object/from16 v11, v25

    .line 251
    :goto_245
    :try_start_245
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v3, "StreamPipeline"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mirror unavailable ("

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_275
    .catchall {:try_start_245 .. :try_end_275} :catchall_276

    goto :goto_280

    :catchall_276
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_280
    move/from16 v21, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const/4 v0, 0x0

    goto :goto_237

    :goto_28e
    if-eqz v0, :cond_2a7

    .line 254
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2a7

    const/16 v23, 0x0

    sget-object v24, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v24}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$remember(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/streaming/ResolvedStream;ZLcom/ourmusic/foundation/StreamKind;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    return-object v0

    :cond_2a7
    move-object/from16 v1, p0

    move-object/from16 v14, v16

    move-object/from16 v10, v17

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v3, v20

    move/from16 v2, v21

    goto/16 :goto_1f3

    .line 249
    :goto_2b7
    throw v0

    .line 322
    :cond_2b8
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1, v4}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 343
    instance-of v0, v7, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    if-eqz v0, :cond_2ce

    move-object v0, v7

    check-cast v0, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;

    goto :goto_2cf

    :cond_2ce
    const/4 v0, 0x0

    :goto_2cf
    if-eqz v0, :cond_2d7

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AtvGateOutcome$SwappedToAtv;->getMatch()Lcom/ourmusic/foundation/OfficialMatch;

    move-result-object v0

    move-object v4, v0

    goto :goto_2d8

    :cond_2d7
    const/4 v4, 0x0

    :goto_2d8
    if-eqz v4, :cond_312

    .line 344
    :try_start_2da
    iput-object v14, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    move-object v15, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-static/range {v15 .. v24}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_309
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2da .. :try_end_309} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_2da .. :try_end_309} :catch_348

    if-ne v0, v6, :cond_30c

    return-object v6

    :cond_30c
    move-object v7, v12

    move-object v12, v3

    move-object v3, v0

    :goto_30f
    :try_start_30f
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_311
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30f .. :try_end_311} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_30f .. :try_end_311} :catch_e9

    goto :goto_347

    :cond_312
    :try_start_312
    iput-object v14, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    move-object v15, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v23}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_33f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_312 .. :try_end_33f} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_312 .. :try_end_33f} :catch_348

    if-ne v0, v6, :cond_342

    return-object v6

    :cond_342
    move-object v7, v12

    move-object v12, v3

    move-object v3, v0

    .line 207
    :goto_345
    :try_start_345
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_347
    .catch Ljava/util/concurrent/CancellationException; {:try_start_345 .. :try_end_347} :catch_f9
    .catch Ljava/lang/Exception; {:try_start_345 .. :try_end_347} :catch_e9

    :goto_347
    return-object v3

    :catch_348
    move-exception v0

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v3

    move/from16 v25, v2

    move-object v2, v0

    move/from16 v0, v25

    .line 348
    :goto_352
    move-object v1, v2

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$isConnectionTrouble(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_463

    .line 350
    invoke-static {v2}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$recordingGone(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_425

    if-eqz v4, :cond_369

    .line 351
    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36d

    :cond_369
    invoke-virtual {v8}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :cond_36d
    if-eqz v1, :cond_3b5

    .line 352
    new-instance v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$healed$1$1;

    const/4 v4, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v11

    move-object/from16 p4, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/StreamPipeline$fetch$healed$1$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    iput-boolean v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    invoke-static {v3, v5}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3a2

    return-object v6

    :cond_3a2
    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_3a5
    check-cast v3, Lcom/ourmusic/foundation/OfficialMatch;

    move/from16 v21, v0

    move-object v0, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object v4, v8

    move-object/from16 v19, v10

    move-object v7, v11

    move-object/from16 v18, v12

    goto :goto_3c3

    :cond_3b5
    move/from16 v21, v0

    move-object/from16 v16, v7

    move-object v4, v8

    move-object/from16 v19, v10

    move-object v7, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v13, v14

    const/4 v0, 0x0

    :goto_3c3
    if-eqz v0, :cond_424

    .line 354
    :try_start_3c5
    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-static/range {v14 .. v23}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3e7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c5 .. :try_end_3e7} :catch_61
    .catch Ljava/lang/Exception; {:try_start_3c5 .. :try_end_3e7} :catch_3eb

    if-ne v3, v6, :cond_3ea

    return-object v6

    :cond_3ea
    :goto_3ea
    return-object v3

    .line 356
    :catch_3eb
    :goto_3eb
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;

    const/4 v3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/StreamPipeline$fetch$7;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$5:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$6:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$7:Ljava/lang/Object;

    iput-object v3, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->L$8:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lcom/ourmusic/foundation/StreamPipeline$fetch$1;->label:I

    invoke-static {v1, v5}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_41c

    return-object v6

    :cond_41c
    move-object v0, v2

    move-object v2, v13

    .line 207
    :goto_41e
    check-cast v3, Lkotlin/Unit;

    move-object v14, v2

    move-object v2, v0

    goto :goto_425

    .line 355
    :goto_423
    throw v0

    :cond_424
    move-object v14, v13

    .line 359
    :cond_425
    :goto_425
    :try_start_425
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v14, Lcom/ourmusic/foundation/StreamPipeline;

    const-string v0, "StreamPipeline"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "event=STREAM_UNAVAILABLE ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_457
    .catchall {:try_start_425 .. :try_end_457} :catchall_458

    goto :goto_462

    :catchall_458
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    :goto_462
    throw v2

    .line 348
    :cond_463
    throw v2

    .line 345
    :goto_464
    throw v0

    .line 225
    :cond_465
    new-instance v0, Ljava/net/ConnectException;

    const-string/jumbo v1, "\uc6d0\uc74c\uc744 \ud655\uc778\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 218
    :cond_46e
    :try_start_46e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v14, Lcom/ourmusic/foundation/StreamPipeline;

    const-string v0, "StreamPipeline"

    check-cast v3, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/AtvGateOutcome$DroppedVariant;->getKind()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_492
    .catchall {:try_start_46e .. :try_end_492} :catchall_493

    goto :goto_49d

    :catchall_493
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :goto_49d
    new-instance v0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    sget-object v1, Lcom/ourmusic/foundation/PlaybackFailureCode;->UNPLAYABLE:Lcom/ourmusic/foundation/PlaybackFailureCode;

    .line 220
    const-string/jumbo v2, "\ub77c\uc774\ube0c\u00b7\ucee4\ubc84 \uac19\uc740 \ubcc0\ud615 \ubc84\uc804\uc774\ub77c \uc7ac\uc0dd\ud558\uc9c0 \uc54a\uc558\uc5b4\uc694."

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v3

    move-object/from16 p7, v4

    .line 219
    invoke-direct/range {p1 .. p7}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :catchall_4bb
    move-exception v0

    .line 210
    monitor-exit v3

    throw v0

    :pswitch_data_4be
    .packed-switch 0x0
        :pswitch_160
        :pswitch_136
        :pswitch_fc
        :pswitch_ba
        :pswitch_8b
        :pswitch_64
        :pswitch_45
        :pswitch_38
    .end packed-switch
.end method

.method private static final fetch$direct(Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;

    iget v5, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1c

    iget v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    goto :goto_21

    :cond_1c
    new-instance v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;

    invoke-direct {v4, v3}, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 256
    iget v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_1ad

    if-eq v6, v12, :cond_181

    if-eq v6, v11, :cond_124

    if-eq v6, v9, :cond_db

    if-eq v6, v8, :cond_8f

    if-ne v6, v7, :cond_87

    iget v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I

    iget v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I

    iget v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iget-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/ourmusic/foundation/ResolveClient;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Set;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_73
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_73 .. :try_end_76} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_16d

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v13, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move/from16 v20, v1

    move v1, v7

    move-object/from16 v7, v17

    goto/16 :goto_39c

    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    iget v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I

    iget v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I

    iget v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iget-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/ourmusic/foundation/ResolveClient;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Set;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_c7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_ca
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c7 .. :try_end_ca} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ca} :catch_16d

    move-object/from16 v12, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v20, v1

    move v1, v8

    move-object/from16 v8, v19

    goto/16 :goto_3e5

    :cond_db
    iget v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I

    iget v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I

    iget v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iget-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/ourmusic/foundation/ResolveClient;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Set;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_113
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_116
    .catch Ljava/util/concurrent/CancellationException; {:try_start_113 .. :try_end_116} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_116} :catch_16d

    move-object/from16 v12, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto/16 :goto_43e

    :cond_124
    iget v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I

    iget v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I

    iget v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iget-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/ourmusic/foundation/ResolveClient;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Set;

    iget-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_15c
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15c .. :try_end_15f} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15f} :catch_16d

    move-object/from16 v12, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto/16 :goto_47f

    :catch_16d
    move-exception v0

    move-object/from16 v12, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    :goto_17a
    move-object/from16 v11, v23

    goto/16 :goto_4b4

    :catch_17e
    move-exception v0

    goto/16 :goto_565

    :cond_181
    iget v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iget-wide v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iget-object v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    iget-object v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/ourmusic/foundation/NetworkBucket;

    iget-object v13, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v7, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v25, v1

    move v2, v0

    move-object v1, v8

    move-object v0, v9

    :goto_1a9
    move-wide/from16 v8, v25

    goto/16 :goto_27d

    :cond_1ad
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x6

    .line 257
    new-array v3, v3, [Lcom/ourmusic/foundation/ResolveClient;

    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->EXTRACTOR:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->extractor:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_1ba

    goto :goto_1bb

    :cond_1ba
    const/4 v6, 0x0

    :goto_1bb
    aput-object v6, v3, v10

    .line 258
    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->VISIONOS:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->players:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c8

    goto :goto_1c9

    :cond_1c8
    const/4 v6, 0x0

    :goto_1c9
    aput-object v6, v3, v12

    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX:Lcom/ourmusic/foundation/ResolveClient;

    aput-object v6, v3, v11

    .line 259
    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->signed:Lcom/ourmusic/foundation/StreamSource;

    if-eqz v7, :cond_1d6

    goto :goto_1d7

    :cond_1d6
    const/4 v6, 0x0

    :goto_1d7
    const/4 v7, 0x3

    aput-object v6, v3, v7

    .line 260
    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->ANDROID_VR:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->players:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e5

    goto :goto_1e6

    :cond_1e5
    const/4 v6, 0x0

    :goto_1e6
    const/4 v7, 0x4

    aput-object v6, v3, v7

    sget-object v6, Lcom/ourmusic/foundation/ResolveClient;->IOS:Lcom/ourmusic/foundation/ResolveClient;

    iget-object v7, v0, Lcom/ourmusic/foundation/StreamPipeline;->players:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f4

    goto :goto_1f5

    :cond_1f4
    const/4 v6, 0x0

    :goto_1f5
    const/4 v7, 0x5

    aput-object v6, v3, v7

    .line 257
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 261
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 262
    iget-boolean v8, v0, Lcom/ourmusic/foundation/StreamPipeline;->preferSigned:Z

    if-eqz v8, :cond_215

    iget-object v8, v0, Lcom/ourmusic/foundation/StreamPipeline;->signed:Lcom/ourmusic/foundation/StreamSource;

    if-eqz v8, :cond_215

    check-cast v3, Ljava/lang/Iterable;

    .line 552
    new-instance v8, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$$inlined$sortedBy$1;

    invoke-direct {v8}, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$$inlined$sortedBy$1;-><init>()V

    check-cast v8, Ljava/util/Comparator;

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 263
    :cond_215
    iget-object v8, v0, Lcom/ourmusic/foundation/StreamPipeline;->bucket:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/ourmusic/foundation/NetworkBucket;

    .line 264
    iget-object v8, v0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {v8, v15, v3}, Lcom/ourmusic/foundation/ClientSelector;->order(Lcom/ourmusic/foundation/NetworkBucket;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 266
    iget-object v3, v0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter v3

    :try_start_227
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 554
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_235
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_250

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 553
    check-cast v13, Ljava/lang/String;

    .line 266
    iget-object v11, v0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    invoke-virtual {v11, v13}, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ourmusic/foundation/ResolveClient;

    if-eqz v11, :cond_24e

    .line 553
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_24e
    const/4 v11, 0x2

    goto :goto_235

    .line 557
    :cond_250
    move-object v8, v9

    check-cast v8, Ljava/util/HashSet;
    :try_end_253
    .catchall {:try_start_227 .. :try_end_253} :catchall_5de

    .line 266
    monitor-exit v3

    .line 267
    iget-object v3, v0, Lcom/ourmusic/foundation/StreamPipeline;->premium:Lcom/ourmusic/foundation/PremiumAudio;

    if-eqz v3, :cond_2b6

    iput-object v0, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    iput-wide v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iput v10, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iput v12, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    invoke-virtual {v3, v2, v1, v4}, Lcom/ourmusic/foundation/PremiumAudio;->resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_275

    return-object v5

    :cond_275
    move-object v13, v2

    move v2, v10

    move-wide/from16 v25, v6

    move-object v6, v8

    move-object v7, v9

    goto/16 :goto_1a9

    :goto_27d
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;

    if-eqz v3, :cond_2b4

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_28e

    goto :goto_28f

    :cond_28e
    const/4 v3, 0x0

    :goto_28f
    if-eqz v3, :cond_2b4

    .line 268
    iget-object v1, v0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter v1

    :try_start_294
    iget-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a3
    .catchall {:try_start_294 .. :try_end_2a3} :catchall_2b1

    monitor-exit v1

    .line 269
    iget-object v0, v0, Lcom/ourmusic/foundation/StreamPipeline;->onAttempt:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {v0, v1, v2, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_2b1
    move-exception v0

    .line 268
    monitor-exit v1

    throw v0

    :cond_2b4
    const/4 v11, 0x0

    goto :goto_2c1

    :cond_2b6
    move-object/from16 v9, p2

    const/4 v11, 0x0

    move-object v13, v2

    move v2, v10

    move-wide/from16 v25, v6

    move-object v6, v8

    move-object v7, v9

    move-wide/from16 v8, v25

    .line 272
    :goto_2c1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/Iterable;

    .line 558
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/Collection;

    .line 559
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2d7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2f0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/ourmusic/foundation/ResolveClient;

    .line 275
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2ed

    .line 559
    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2ed
    const/4 v10, 0x0

    const/4 v12, 0x1

    goto :goto_2d7

    .line 560
    :cond_2f0
    check-cast v11, Ljava/util/List;

    .line 558
    check-cast v11, Ljava/util/Collection;

    .line 275
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2fb

    goto :goto_2fc

    :cond_2fb
    move-object v14, v11

    :goto_2fc
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v0

    move-object v10, v1

    const/4 v1, 0x0

    move-object/from16 v25, v6

    move v6, v2

    const/4 v2, 0x0

    move-object/from16 v26, v7

    move-object v7, v3

    move-object/from16 v3, v25

    move-wide/from16 v27, v8

    move-object/from16 v9, v26

    move-object v8, v15

    move-wide/from16 v14, v27

    :goto_315
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_566

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/ourmusic/foundation/ResolveClient;

    .line 276
    invoke-static {}, Lcom/ourmusic/foundation/StreamSessionHygiene;->lastResortClients()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34d

    move-object v0, v7

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34d

    .line 277
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v23

    sub-long v23, v23, v14

    const v0, 0xf4240

    move/from16 v20, v1

    int-to-long v0, v0

    div-long v23, v23, v0

    const-wide/16 v0, 0xdac

    cmp-long v0, v23, v0

    if-gtz v0, :cond_34a

    goto :goto_34f

    :cond_34a
    move/from16 v1, v20

    goto :goto_315

    :cond_34d
    move/from16 v20, v1

    .line 280
    :goto_34f
    :try_start_34f
    sget-object v0, Lcom/ourmusic/foundation/StreamPipeline$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Lcom/ourmusic/foundation/ResolveClient;->ordinal()I

    move-result v1

    aget v0, v0, v1
    :try_end_357
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34f .. :try_end_357} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_34f .. :try_end_357} :catch_4ad

    packed-switch v0, :pswitch_data_5e2

    move/from16 v1, v20

    move/from16 v20, v2

    :try_start_35e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;
    :try_end_360
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35e .. :try_end_360} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_35e .. :try_end_360} :catch_4a8

    goto/16 :goto_4a4

    .line 285
    :pswitch_362
    :try_start_362
    iget-object v0, v11, Lcom/ourmusic/foundation/StreamPipeline;->players:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/StreamSource;

    if-eqz v0, :cond_400

    iput-object v11, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iput v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iput v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I
    :try_end_382
    .catch Ljava/util/concurrent/CancellationException; {:try_start_362 .. :try_end_382} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_362 .. :try_end_382} :catch_3b1

    move/from16 v1, v20

    :try_start_384
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I
    :try_end_386
    .catch Ljava/util/concurrent/CancellationException; {:try_start_384 .. :try_end_386} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_384 .. :try_end_386} :catch_3ad

    move/from16 v20, v1

    const/4 v1, 0x5

    :try_start_389
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    invoke-interface {v0, v13, v4}, Lcom/ourmusic/foundation/StreamSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_389 .. :try_end_38f} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_389 .. :try_end_38f} :catch_445

    if-ne v0, v5, :cond_392

    return-object v5

    :cond_392
    move-object/from16 v23, v11

    move-object/from16 v16, v12

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v0

    :goto_39c
    :try_start_39c
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_39e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39c .. :try_end_39e} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_39c .. :try_end_39e} :catch_3a4

    move-object/from16 v12, v16

    move/from16 v1, v20

    goto/16 :goto_49a

    :catch_3a4
    move-exception v0

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v12, v16

    goto :goto_3f4

    :catch_3ad
    move-exception v0

    move/from16 v20, v1

    goto :goto_3b2

    :catch_3b1
    move-exception v0

    :goto_3b2
    const/4 v1, 0x5

    goto/16 :goto_446

    :pswitch_3b5
    const/4 v1, 0x5

    .line 283
    :try_start_3b6
    iget-object v0, v11, Lcom/ourmusic/foundation/StreamPipeline;->signed:Lcom/ourmusic/foundation/StreamSource;

    if-eqz v0, :cond_400

    iput-object v11, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iput v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iput v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I
    :try_end_3d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b6 .. :try_end_3d0} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_3b6 .. :try_end_3d0} :catch_406

    move/from16 v1, v20

    :try_start_3d2
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I
    :try_end_3d4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d2 .. :try_end_3d4} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_3d2 .. :try_end_3d4} :catch_3fc

    move/from16 v20, v1

    const/4 v1, 0x4

    :try_start_3d7
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    invoke-interface {v0, v13, v4}, Lcom/ourmusic/foundation/StreamSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3dd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d7 .. :try_end_3dd} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_3d7 .. :try_end_3dd} :catch_445

    if-ne v0, v5, :cond_3e0

    return-object v5

    :cond_3e0
    move-object/from16 v17, v3

    move-object/from16 v23, v11

    move-object v3, v0

    :goto_3e5
    :try_start_3e5
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_3e7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e5 .. :try_end_3e7} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_3e5 .. :try_end_3e7} :catch_3f1

    move-object v11, v10

    move/from16 v1, v20

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v17

    goto/16 :goto_49a

    :catch_3f1
    move-exception v0

    move-object/from16 v3, v17

    :goto_3f4
    move/from16 v1, v20

    move-object/from16 v11, v23

    :goto_3f8
    move-object/from16 v20, v13

    goto/16 :goto_4b4

    :catch_3fc
    move-exception v0

    move/from16 v20, v1

    goto :goto_407

    :cond_400
    move-object/from16 v23, v11

    move/from16 v1, v20

    goto/16 :goto_494

    :catch_406
    move-exception v0

    :goto_407
    const/4 v1, 0x4

    goto :goto_446

    :pswitch_409
    const/4 v1, 0x4

    .line 282
    :try_start_40a
    iget-object v0, v11, Lcom/ourmusic/foundation/StreamPipeline;->fallback:Lcom/ourmusic/foundation/StreamSource;

    iput-object v11, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iput v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iput v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I
    :try_end_422
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40a .. :try_end_422} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_40a .. :try_end_422} :catch_445

    move/from16 v1, v20

    :try_start_424
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I
    :try_end_426
    .catch Ljava/util/concurrent/CancellationException; {:try_start_424 .. :try_end_426} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_424 .. :try_end_426} :catch_441

    move/from16 v20, v1

    const/4 v1, 0x3

    :try_start_429
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    invoke-interface {v0, v13, v4}, Lcom/ourmusic/foundation/StreamSource;->resolve(Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_42f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_429 .. :try_end_42f} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_429 .. :try_end_42f} :catch_445

    if-ne v0, v5, :cond_432

    return-object v5

    :cond_432
    move-object/from16 v23, v11

    move/from16 v1, v20

    move-object v11, v10

    move-object/from16 v20, v13

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v0

    :goto_43e
    :try_start_43e
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_440
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43e .. :try_end_440} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_43e .. :try_end_440} :catch_484

    goto :goto_481

    :catch_441
    move-exception v0

    move/from16 v20, v1

    goto :goto_3f8

    :catch_445
    move-exception v0

    :goto_446
    move/from16 v1, v20

    goto :goto_3f8

    .line 281
    :pswitch_449
    :try_start_449
    iget-object v0, v11, Lcom/ourmusic/foundation/StreamPipeline;->extractor:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_48e

    iput-object v11, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$4:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->L$7:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->J$0:J

    iput v6, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$0:I

    iput v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$1:I
    :try_end_463
    .catch Ljava/util/concurrent/CancellationException; {:try_start_449 .. :try_end_463} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_449 .. :try_end_463} :catch_4ad

    move/from16 v1, v20

    :try_start_465
    iput v1, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->I$2:I
    :try_end_467
    .catch Ljava/util/concurrent/CancellationException; {:try_start_465 .. :try_end_467} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_465 .. :try_end_467} :catch_48c

    move/from16 v20, v2

    const/4 v2, 0x2

    :try_start_46a
    iput v2, v4, Lcom/ourmusic/foundation/StreamPipeline$fetch$direct$1;->label:I

    invoke-interface {v0, v13, v10, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_470
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46a .. :try_end_470} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_46a .. :try_end_470} :catch_4a8

    if-ne v0, v5, :cond_473

    return-object v5

    :cond_473
    move-object/from16 v23, v11

    move/from16 v2, v20

    move-object v11, v10

    move-object/from16 v20, v13

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v0

    :goto_47f
    :try_start_47f
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_481
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47f .. :try_end_481} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_47f .. :try_end_481} :catch_484

    :goto_481
    move-object/from16 v13, v20

    goto :goto_49a

    :catch_484
    move-exception v0

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_17a

    :catch_48c
    move-exception v0

    goto :goto_4b0

    :cond_48e
    move/from16 v1, v20

    move/from16 v20, v2

    move-object/from16 v23, v11

    :goto_494
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    const/4 v3, 0x0

    :goto_49a
    move/from16 p0, v1

    move-object/from16 v20, v13

    const/4 v0, 0x0

    move-object v13, v12

    move-object/from16 v12, v23

    goto/16 :goto_507

    .line 280
    :goto_4a4
    :try_start_4a4
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a4 .. :try_end_4a8} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_4a4 .. :try_end_4a8} :catch_4a8

    :catch_4a8
    move-exception v0

    move/from16 v2, v20

    goto/16 :goto_3f8

    :catch_4ad
    move-exception v0

    move/from16 v1, v20

    :goto_4b0
    move/from16 v20, v2

    goto/16 :goto_3f8

    .line 289
    :goto_4b4
    move-object v13, v0

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13}, Lcom/ourmusic/foundation/StreamEngineKt;->countsAgainstClient(Ljava/lang/Throwable;)Z

    move-result v23

    move/from16 p0, v1

    if-eqz v23, :cond_4c4

    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {v1, v8, v12}, Lcom/ourmusic/foundation/ClientSelector;->failed(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)V

    .line 290
    :cond_4c4
    sget-object v1, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    move-object/from16 p1, v3

    invoke-virtual/range {v20 .. v20}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v4

    new-instance v4, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;

    invoke-direct {v4, v11, v8, v12, v0}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda9;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;)V

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 295
    sget-object v1, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    if-eq v12, v1, :cond_4f6

    invoke-static {v13}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$isConnectionTrouble(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_4f6

    .line 296
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_4ea

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x2

    if-ge v6, v1, :cond_4ea

    goto :goto_4f6

    .line 297
    :cond_4ea
    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->onAttempt:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v12, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    throw v0

    .line 301
    :cond_4f6
    :goto_4f6
    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p2

    move-object v13, v12

    const/4 v3, 0x0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    .line 305
    :goto_507
    sget-object v1, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    if-ne v13, v1, :cond_513

    if-nez v3, :cond_513

    if-eqz v0, :cond_510

    goto :goto_513

    :cond_510
    move/from16 v1, p0

    goto :goto_55b

    .line 306
    :cond_513
    :goto_513
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->onAttempt:Lkotlin/jvm/functions/Function3;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 p1, v4

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v13, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_557

    .line 309
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54a

    .line 310
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter v1

    :try_start_531
    iget-object v0, v12, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_53e
    .catchall {:try_start_531 .. :try_end_53e} :catchall_547

    monitor-exit v1

    .line 311
    sget-object v0, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    if-ne v13, v0, :cond_546

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->preferSigned:Z

    :cond_546
    return-object v3

    :catchall_547
    move-exception v0

    .line 310
    monitor-exit v1

    throw v0

    :cond_54a
    move-object/from16 v4, p1

    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v13, v20

    const/4 v1, 0x1

    goto/16 :goto_315

    :cond_557
    move/from16 v1, p0

    move-object/from16 v4, p1

    :goto_55b
    move-object v3, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v13, v20

    goto/16 :goto_315

    .line 287
    :goto_565
    throw v0

    :cond_566
    const/4 v2, 0x3

    .line 317
    new-array v0, v2, [Lcom/ourmusic/foundation/ResolveClient;

    sget-object v2, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX_SIGNED:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lcom/ourmusic/foundation/ResolveClient;->EXTRACTOR:Lcom/ourmusic/foundation/ResolveClient;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_582
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/ResolveClient;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v3, :cond_599

    check-cast v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    goto :goto_59a

    :cond_599
    const/4 v2, 0x0

    :goto_59a
    if-eqz v2, :cond_582

    move-object v13, v2

    goto :goto_59f

    :cond_59e
    const/4 v13, 0x0

    :goto_59f
    if-nez v13, :cond_5d2

    .line 319
    sget-object v0, Lcom/ourmusic/foundation/ResolveClient;->WEB_REMIX:Lcom/ourmusic/foundation/ResolveClient;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_5cf

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_5cf

    .line 320
    new-instance v0, Ljava/lang/IllegalStateException;

    if-eqz v1, :cond_5c6

    const-string/jumbo v1, "\uc0c8 \uc624\ub514\uc624 \uc8fc\uc18c\ub97c \ubc1b\uc9c0 \ubabb\ud588\uc5b4\uc694."

    goto :goto_5c9

    :cond_5c6
    const-string/jumbo v1, "\uc7ac\uc0dd\ud560 \uc218 \uc788\ub294 \uc624\ub514\uc624 \uc8fc\uc18c\uac00 \uc5c6\uc5b4\uc694."

    :goto_5c9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_5d5

    .line 317
    :cond_5cf
    check-cast v0, Ljava/lang/Throwable;

    goto :goto_5d5

    :cond_5d2
    move-object v0, v13

    check-cast v0, Ljava/lang/Throwable;

    .line 320
    :goto_5d5
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ourmusic/foundation/Refusal;->pick(Ljava/lang/Throwable;Ljava/util/Collection;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catchall_5de
    move-exception v0

    .line 266
    monitor-exit v3

    throw v0

    nop

    :pswitch_data_5e2
    .packed-switch 0x1
        :pswitch_449
        :pswitch_409
        :pswitch_3b5
        :pswitch_362
        :pswitch_362
        :pswitch_362
    .end packed-switch
.end method

.method private static final fetch$direct$lambda$50(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;Ljava/lang/Exception;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 16

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    iget-object p0, p0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ClientSelector;->state(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)Lcom/ourmusic/foundation/CircuitState;

    move-result-object v7

    .line 292
    instance-of p0, p3, Lcom/ourmusic/foundation/PlaybackBlockedException;

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    move-object p0, p3

    check-cast p0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    goto :goto_15

    :cond_14
    move-object p0, v0

    :goto_15
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getHttpCode()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_1e

    goto :goto_20

    :cond_1e
    :goto_1e
    move-object v6, p0

    goto :goto_34

    :cond_20
    :goto_20
    instance-of p0, p3, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz p0, :cond_27

    check-cast p3, Lcom/ourmusic/foundation/CatalogHttpException;

    goto :goto_28

    :cond_27
    move-object p3, v0

    :goto_28
    if-eqz p3, :cond_33

    invoke-virtual {p3}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1e

    :cond_33
    move-object v6, v0

    :goto_34
    const/16 v9, 0x9c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p4

    move-object v1, p2

    move-object v2, p1

    .line 291
    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method private static final fetch$lambda$53(Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 13

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 322
    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method private static final fetch$own(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;

    iget v4, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_18

    iget v2, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v2, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 333
    iget v5, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_50

    if-ne v5, v6, :cond_48

    iget-boolean v0, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->Z$0:Z

    iget-object v1, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v7, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v3, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_76

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 334
    iput-object v0, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$3:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->L$4:Ljava/lang/Object;

    move/from16 v8, p7

    iput-boolean v8, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->Z$0:Z

    iput v6, v3, Lcom/ourmusic/foundation/StreamPipeline$fetch$own$1;->label:I

    move-object v9, p2

    move-object v10, p3

    invoke-static {p1, p2, p3, p0, v3}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$direct(Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_72

    return-object v4

    :cond_72
    move-object v4, v5

    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    .line 333
    :goto_76
    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;

    .line 335
    iget-object v5, v7, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    invoke-virtual {v3}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v5

    const-string v9, "SoundCloud"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    sget-object v5, Lcom/ourmusic/foundation/StreamKind;->ALTERNATE_SOURCE:Lcom/ourmusic/foundation/StreamKind;

    goto :goto_a9

    .line 338
    :cond_90
    invoke-virtual {v0}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a7

    iget-object v9, v7, Lcom/ourmusic/foundation/StreamPipeline;->isVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v6, :cond_a7

    sget-object v5, Lcom/ourmusic/foundation/StreamKind;->UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;

    goto :goto_a9

    .line 339
    :cond_a7
    sget-object v5, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    :goto_a9
    const/4 v6, 0x1

    move-object p0, v7

    move-object p1, v0

    move-object p2, v2

    move-object p3, v4

    move-object/from16 p4, v1

    move/from16 p5, v8

    move-object/from16 p6, v3

    move/from16 p7, v6

    move-object/from16 p8, v5

    .line 336
    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$remember(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/streaming/ResolvedStream;ZLcom/ourmusic/foundation/StreamKind;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    return-object v0
.end method

.method private static final fetch$play(Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ourmusic/foundation/OfficialMatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;

    iget v3, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 324
    iget v4, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_7f

    if-eq v4, v6, :cond_5b

    if-ne v4, v5, :cond_53

    iget-boolean v0, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->Z$0:Z

    iget-object v3, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/ourmusic/streaming/ResolvedStream;

    iget-object v4, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v5, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v8, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v2, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v0

    move-object v10, v2

    move-object v0, v3

    goto/16 :goto_119

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    iget-boolean v0, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->Z$0:Z

    iget-object v4, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ourmusic/foundation/OfficialMatch;

    iget-object v6, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v9, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ourmusic/foundation/StreamPipeline;

    iget-object v10, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ourmusic/streaming/TrackMeta;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v0

    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    goto :goto_cc

    :cond_7f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    invoke-virtual/range {p8 .. p8}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x3bf

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v24}, Lcom/ourmusic/streaming/TrackMeta;->copy$default(Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/streaming/TrackMeta;

    move-result-object v1

    move-object/from16 v4, p0

    iput-object v4, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$3:Ljava/lang/Object;

    move-object/from16 v9, p6

    iput-object v9, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$4:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$5:Ljava/lang/Object;

    move/from16 v11, p7

    iput-boolean v11, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->Z$0:Z

    iput v6, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    invoke-static {v0, v6, v12, v1, v2}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$direct(Lcom/ourmusic/foundation/StreamPipeline;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c5

    return-object v3

    :cond_c5
    move-object v6, v9

    move-object v9, v0

    move-object/from16 v25, v10

    move-object v10, v4

    move-object/from16 v4, v25

    .line 324
    :goto_cc
    move-object v0, v1

    check-cast v0, Lcom/ourmusic/streaming/ResolvedStream;

    .line 327
    invoke-virtual {v0}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v12, "SoundCloud"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f5

    const/4 v1, 0x1

    sget-object v2, Lcom/ourmusic/foundation/StreamKind;->ALTERNATE_SOURCE:Lcom/ourmusic/foundation/StreamKind;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move/from16 p5, v11

    move-object/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p8, v2

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$remember(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/streaming/ResolvedStream;ZLcom/ourmusic/foundation/StreamKind;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    return-object v0

    .line 328
    :cond_f5
    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$2;

    const/4 v12, 0x0

    invoke-direct {v1, v9, v10, v4, v12}, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$2;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/OfficialMatch;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->L$6:Ljava/lang/Object;

    iput-boolean v11, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->Z$0:Z

    iput v5, v2, Lcom/ourmusic/foundation/StreamPipeline$fetch$play$1;->label:I

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_116

    return-object v3

    :cond_116
    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    .line 329
    :goto_119
    iget-object v1, v8, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    sget-object v1, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual {v10}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;

    invoke-direct {v3, v4, v10}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda10;-><init>(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;)V

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    .line 331
    sget-object v2, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v11

    move-object/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p8, v2

    invoke-static/range {p0 .. p8}, Lcom/ourmusic/foundation/StreamPipeline;->fetch$remember(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/streaming/ResolvedStream;ZLcom/ourmusic/foundation/StreamKind;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v0

    return-object v0
.end method

.method private static final fetch$play$lambda$54(Lcom/ourmusic/foundation/OfficialMatch;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 14

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OfficialMatch;->getVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method private static final fetch$quietly(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;

    iget v1, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 212
    iget v2, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    :try_start_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_29} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_40

    goto :goto_41

    :catch_2a
    move-exception p0

    goto :goto_42

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_37
    iput v3, v0, Lcom/ourmusic/foundation/StreamPipeline$fetch$quietly$1;->label:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_3d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3d} :catch_40

    if-ne p1, v1, :cond_41

    return-object v1

    :catch_40
    const/4 p1, 0x0

    :cond_41
    :goto_41
    return-object p1

    .line 213
    :goto_42
    throw p0
.end method

.method private static final fetch$remember(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/ResolveKey;Lkotlin/Pair;Ljava/lang/String;ZLcom/ourmusic/streaming/ResolvedStream;ZLcom/ourmusic/foundation/StreamKind;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Lcom/ourmusic/foundation/ResolveKey;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Z",
            "Lcom/ourmusic/foundation/StreamKind;",
            ")",
            "Lcom/ourmusic/streaming/ResolvedStream;"
        }
    .end annotation

    .line 227
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_14

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_15

    :cond_14
    const/4 p2, 0x0

    :goto_15
    if-nez p2, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_c6

    :cond_1b
    monitor-exit v0

    .line 228
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    check-cast p2, Ljava/lang/Iterable;

    .line 549
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    .line 550
    :cond_34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 228
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_5a

    .line 229
    :cond_51
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string/jumbo p1, "\ub2e4\ub978 \uace1\uc73c\ub85c \ub118\uc5b4\uac14\uc5b4\uc694."

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 231
    :cond_5a
    :goto_5a
    iget-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    monitor-enter p2

    .line 232
    :try_start_5d
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/StreamPipeline;->revisionOf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ba

    .line 233
    iget-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    invoke-virtual {p3, p4, p1, p8, p6}, Lcom/ourmusic/foundation/StreamUrlCache;->put(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;Lcom/ourmusic/foundation/StreamKind;Lcom/ourmusic/streaming/ResolvedStream;)V

    .line 234
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_72
    .catchall {:try_start_5d .. :try_end_72} :catchall_c3

    .line 231
    monitor-exit p2

    .line 235
    iget-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline;->bucket:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ourmusic/foundation/NetworkBucket;

    .line 236
    iget-object p3, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter p3

    :try_start_7e
    iget-object p4, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    invoke-virtual {p6}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/ourmusic/foundation/ResolveClient;
    :try_end_8a
    .catchall {:try_start_7e .. :try_end_8a} :catchall_b7

    monitor-exit p3

    .line 237
    sget-object p3, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;

    invoke-direct {v1, p4, p2, p5, p0}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;)V

    invoke-virtual {p3, v0, v1}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 242
    sget-object p0, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6}, Lcom/ourmusic/streaming/ResolvedStream;->getDurationMs()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_aa

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_ac

    :cond_aa
    const-wide/16 p2, 0x0

    :goto_ac
    invoke-virtual {p0, p1, p8, p2, p3}, Lcom/ourmusic/foundation/StreamKinds;->bind(Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;J)V

    .line 243
    invoke-virtual {p6}, Lcom/ourmusic/streaming/ResolvedStream;->getSourceName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p7, p8}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$logStreamSelection(Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;)V

    return-object p6

    :catchall_b7
    move-exception p0

    .line 236
    monitor-exit p3

    throw p0

    .line 232
    :cond_ba
    :try_start_ba
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "\uc5f0\uacb0 \ub610\ub294 \uc7ac\uc0dd \uc0c1\ud0dc\uac00 \ubcc0\uacbd\ub410\uc5b4\uc694."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c3
    .catchall {:try_start_ba .. :try_end_c3} :catchall_c3

    :catchall_c3
    move-exception p0

    .line 231
    monitor-exit p2

    throw p0

    :catchall_c6
    move-exception p0

    .line 227
    monitor-exit v0

    throw p0
.end method

.method private static final fetch$remember$lambda$34(Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZLcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 16

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    .line 239
    invoke-virtual {p4}, Lcom/ourmusic/foundation/StreamTrace;->getReResolves()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_e
    invoke-virtual {p4}, Lcom/ourmusic/foundation/StreamTrace;->getReResolves()I

    move-result p2

    :goto_12
    move v5, p2

    if-eqz p0, :cond_1d

    .line 240
    iget-object p2, p3, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {p2, p1, p0}, Lcom/ourmusic/foundation/ClientSelector;->state(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)Lcom/ourmusic/foundation/CircuitState;

    move-result-object p2

    if-nez p2, :cond_1f

    :cond_1d
    sget-object p2, Lcom/ourmusic/foundation/CircuitState;->CLOSED:Lcom/ourmusic/foundation/CircuitState;

    :cond_1f
    move-object v7, p2

    const/16 v9, 0xa8

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    .line 238
    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportPlayback$default(Lcom/ourmusic/foundation/StreamPipeline;Ljava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 130
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/StreamPipeline;->reportPlayback(Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic resolveStream$default(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_5

    const/4 p2, 0x0

    :cond_5
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_e

    .line 142
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_e
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_18

    new-instance p4, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda1;-><init>()V

    :cond_18
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1f

    .line 143
    const-string p5, "playback"

    :cond_1f
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 141
    invoke-virtual/range {v0 .. v6}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final resolveStream$lambda$12()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final resolveStream$lambda$19$lambda$18(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/StreamTrace;)Lcom/ourmusic/foundation/StreamTrace;
    .registers 13

    const-string/jumbo v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p0, p0, Lcom/ourmusic/foundation/StreamPipeline;->bucket:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/ourmusic/foundation/NetworkBucket;

    const/16 v9, 0xf9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lcom/ourmusic/foundation/StreamTrace;->copy$default(Lcom/ourmusic/foundation/StreamTrace;Lcom/ourmusic/foundation/ResolveClient;Lcom/ourmusic/foundation/NetworkBucket;ZZILjava/lang/Integer;Lcom/ourmusic/foundation/CircuitState;ZILjava/lang/Object;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object p0

    return-object p0
.end method

.method private static final resolveStream$report(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLjava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;ZLjava/lang/Throwable;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamPipeline;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            "Z",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p10

    .line 148
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 149
    sget-object v1, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/StreamDiagnostics;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamTrace;

    move-result-object v8

    .line 150
    const-string v9, "StreamPipeline"

    invoke-virtual {v8}, Lcom/ourmusic/foundation/StreamTrace;->getClient()Lcom/ourmusic/foundation/ResolveClient;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz p8, :cond_23

    .line 151
    invoke-virtual/range {p8 .. p8}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/ourmusic/foundation/StreamFormatsKt;->itagOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_24

    :cond_23
    move-object v14, v1

    :goto_24
    if-eqz p8, :cond_2d

    invoke-virtual/range {p8 .. p8}, Lcom/ourmusic/streaming/ResolvedStream;->getMimeType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v16, v1

    :goto_2f
    invoke-virtual {v8}, Lcom/ourmusic/foundation/StreamTrace;->getCacheHit()Z

    move-result v17

    .line 152
    sget-object v2, Lcom/ourmusic/foundation/StreamKinds;->INSTANCE:Lcom/ourmusic/foundation/StreamKinds;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/StreamKinds;->of(Ljava/lang/String;)Lcom/ourmusic/foundation/StreamInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/StreamInfo;->getKind()Lcom/ourmusic/foundation/StreamKind;

    move-result-object v18

    if-eqz p8, :cond_54

    invoke-virtual/range {p8 .. p8}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p7

    invoke-static {v4, v3, v2}, Lcom/ourmusic/foundation/StreamFormatsKt;->stableCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_55

    :cond_54
    move-object v2, v1

    :goto_55
    if-eqz v2, :cond_59

    const/4 v2, 0x1

    goto :goto_5a

    :cond_59
    const/4 v2, 0x0

    :goto_5a
    move/from16 v19, v2

    .line 153
    instance-of v2, v0, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz v2, :cond_64

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/PlaybackBlockedException;

    goto :goto_65

    :cond_64
    move-object v2, v1

    :goto_65
    if-eqz v2, :cond_71

    invoke-virtual {v2}, Lcom/ourmusic/foundation/PlaybackBlockedException;->getHttpCode()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6e

    goto :goto_71

    :cond_6e
    :goto_6e
    move-object/from16 v20, v2

    goto :goto_87

    :cond_71
    :goto_71
    instance-of v2, v0, Lcom/ourmusic/foundation/CatalogHttpException;

    if-eqz v2, :cond_79

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/CatalogHttpException;

    goto :goto_7a

    :cond_79
    move-object v2, v1

    :goto_7a
    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogHttpException;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6e

    :cond_85
    move-object/from16 v20, v1

    :goto_87
    if-eqz v0, :cond_99

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p10

    .line 154
    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure$default(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_9b

    :cond_99
    move-object/from16 v21, v1

    :goto_9b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v22, v0, p5

    invoke-virtual {v8}, Lcom/ourmusic/foundation/StreamTrace;->getCrossMatched()Z

    move-result v24

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v13, p9

    move-object/from16 v15, p4

    .line 150
    invoke-static/range {v10 .. v24}, Lcom/ourmusic/foundation/StreamPipelineKt;->resolveSummaryLine(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/ResolveClient;ZLjava/lang/Integer;Ljava/util/Set;Ljava/lang/String;ZLcom/ourmusic/foundation/StreamKind;ZLjava/lang/Integer;Lcom/ourmusic/foundation/PlaybackFailureCode;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_bd
    .catchall {:try_start_2 .. :try_end_bd} :catchall_be

    goto :goto_c9

    :catchall_be
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c9
    return-object v0
.end method

.method private static final resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ")Z"
        }
    .end annotation

    .line 160
    invoke-virtual {p3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v0, v1, v2, p0}, Lcom/ourmusic/streaming/ResolvedStream;->isExpired$default(Lcom/ourmusic/streaming/ResolvedStream;JILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    .line 161
    invoke-virtual {p3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/ourmusic/streaming/ResolvedStream;->getDurationMs()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getDurationMs()J

    move-result-wide v3

    invoke-static {p0, v0, v3, v4}, Lcom/ourmusic/foundation/StreamPipelineKt;->isPreviewClip(Ljava/lang/String;Ljava/lang/Long;J)Z

    move-result p0

    if-nez p0, :cond_37

    .line 162
    invoke-virtual {p3}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamFormatsKt;->itagOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :cond_38
    :goto_38
    return v2
.end method

.method private final revisionOf(Ljava/lang/String;)Lkotlin/Pair;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 75
    iget-wide v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->revision:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->trackRevisions:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_17

    :cond_15
    const-wide/16 v1, 0x0

    :goto_17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getAtvGate()Lcom/ourmusic/foundation/FinalAtvEnforcementGate;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->atvGate:Lcom/ourmusic/foundation/FinalAtvEnforcementGate;

    return-object v0
.end method

.method public final getDelivery()Lcom/ourmusic/foundation/DeliveryTrace;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    return-object v0
.end method

.method public invalidate(Ljava/lang/String;)V
    .registers 9

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    monitor-enter v0

    .line 95
    :try_start_9
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->trackRevisions:Ljava/util/HashMap;

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1d

    :cond_1b
    const-wide/16 v3, 0x0

    :goto_1d
    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/StreamUrlCache;->invalidate(Ljava/lang/String;)V

    .line 97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_43

    .line 94
    monitor-exit v0

    .line 98
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/NegativeCache;->remove(Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    const-string/jumbo v1, "youtube:"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/NegativeCache;->remove(Ljava/lang/String;)V

    return-void

    :catchall_43
    move-exception p1

    .line 94
    monitor-exit v0

    throw p1
.end method

.method public final invalidateAll()V
    .registers 6

    .line 103
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    monitor-enter v0

    .line 104
    :try_start_3
    iget-wide v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->revision:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->revision:J

    .line 105
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamUrlCache;->clear()V

    .line 106
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_1d

    .line 103
    monitor-exit v0

    .line 108
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->flights:Lcom/ourmusic/foundation/SingleFlight;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SingleFlight;->clear()V

    .line 109
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/NegativeCache;->clear()V

    return-void

    :catchall_1d
    move-exception v1

    .line 103
    monitor-exit v0

    throw v1
.end method

.method public final key(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/foundation/StreamKey;
    .registers 4

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ourmusic/foundation/StreamUrlCache;->key(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/foundation/StreamKey;

    move-result-object p1

    return-object p1
.end method

.method public preload(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/streaming/TrackMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ourmusic/foundation/StreamPipeline$preload$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;

    iget v1, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;

    invoke-direct {v0, p0, p2}, Lcom/ourmusic/foundation/StreamPipeline$preload$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 82
    iget v2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v3, :cond_37

    iget-object p1, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ourmusic/foundation/StreamPipeline;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    goto :goto_74

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 534
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 535
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 536
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_52
    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 537
    move-object v5, v4

    check-cast v5, Lcom/ourmusic/streaming/TrackMeta;

    .line 83
    invoke-virtual {v5}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v5

    .line 538
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    .line 539
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 541
    :cond_6d
    check-cast v2, Ljava/util/List;

    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    :cond_74
    :goto_74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/ourmusic/streaming/TrackMeta;

    move-object v4, v2

    check-cast v4, Lcom/ourmusic/streaming/StreamResolver;

    iput-object v2, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/StreamPipeline$preload$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/ourmusic/streaming/StreamResolver$DefaultImpls;->resolve-0E7RQCE$default(Lcom/ourmusic/streaming/StreamResolver;Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_74

    return-object v1

    .line 84
    :cond_95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final preloaded(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 4

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ourmusic/foundation/StreamUrlCache;->get(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p1

    return-object p1
.end method

.method public final reportPlayback(Ljava/lang/String;ZLjava/lang/Integer;)V
    .registers 6

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/ResolveClient;
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_35

    monitor-exit v0

    if-nez p1, :cond_14

    return-void

    .line 132
    :cond_14
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->bucket:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/NetworkBucket;

    if-eqz p2, :cond_24

    .line 133
    iget-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {p2, v0, p1}, Lcom/ourmusic/foundation/ClientSelector;->succeeded(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)V

    goto :goto_34

    :cond_24
    if-nez p3, :cond_27

    goto :goto_34

    :cond_27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0x193

    if-ne p2, p3, :cond_34

    iget-object p2, p0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {p2, v0, p1}, Lcom/ourmusic/foundation/ClientSelector;->failed(Lcom/ourmusic/foundation/NetworkBucket;Lcom/ourmusic/foundation/ResolveClient;)V

    :cond_34
    :goto_34
    return-void

    :catchall_35
    move-exception p1

    .line 131
    monitor-exit v0

    throw p1
.end method

.method public resolve-0E7RQCE(Lcom/ourmusic/streaming/TrackMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;

    iget v1, v0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lkotlin/coroutines/Continuation;)V

    :goto_19
    move-object v7, v0

    iget-object p3, v7, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 77
    iget v1, v7, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v2, :cond_2f

    :try_start_27
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_2a} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_4e

    :catch_2b
    move-exception p1

    goto :goto_53

    :catch_2d
    move-exception p1

    goto :goto_60

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    :try_start_3a
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput v2, v7, Lcom/ourmusic/foundation/StreamPipeline$resolve$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$default(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4e

    return-object v0

    :cond_4e
    :goto_4e
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_52} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_52} :catch_2b

    goto :goto_5f

    .line 80
    :goto_53
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5f
    return-object p1

    .line 79
    :goto_60
    throw p1
.end method

.method public final resolveStream(Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v0, p2

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;

    iget v3, v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_20

    iget v1, v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->label:I

    goto :goto_25

    :cond_20
    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;

    invoke-direct {v2, v12, v1}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lkotlin/coroutines/Continuation;)V

    :goto_25
    move-object v15, v2

    iget-object v1, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 141
    iget v2, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_7b

    if-ne v2, v9, :cond_73

    iget-wide v2, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->J$0:J

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$7:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$6:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$5:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$4:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$3:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$2:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$1:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/ourmusic/streaming/TrackMeta;

    iget-object v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/ourmusic/foundation/StreamPipeline;

    :try_start_5d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_60} :catch_70
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_65
    .catchall {:try_start_5d .. :try_end_60} :catchall_62

    goto/16 :goto_23a

    :catchall_62
    move-exception v0

    goto/16 :goto_322

    :catch_65
    move-exception v0

    move-wide/from16 v18, v2

    move-object/from16 v17, v5

    move-object v3, v6

    move-object v2, v7

    move-object v15, v8

    move-object v14, v10

    goto/16 :goto_2da

    :catch_70
    move-exception v0

    goto/16 :goto_321

    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 145
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_95

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v1

    :cond_95
    move-object v5, v1

    .line 147
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->formats:Lcom/ourmusic/foundation/FailedFormats;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/FailedFormats;->of(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    .line 157
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x352ab080    # -6989760.0f

    if-eq v1, v2, :cond_c6

    const v2, -0x2fa1806b

    if-eq v1, v2, :cond_bd

    const v2, 0x6369c3fe

    if-eq v1, v2, :cond_b4

    goto :goto_d9

    :cond_b4
    const-string v1, "coldstart"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    goto :goto_d9

    :cond_bd
    const-string v1, "recovery"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    goto :goto_d0

    :cond_c6
    const-string/jumbo v1, "stream"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    goto :goto_d9

    .line 158
    :cond_d0
    :goto_d0
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/DeliveryTrace;->requested(Ljava/lang/String;)V

    :cond_d9
    :goto_d9
    if-nez v0, :cond_128

    .line 164
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    invoke-virtual {v1, v6, v13}, Lcom/ourmusic/foundation/StreamUrlCache;->get(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object v1

    move-object/from16 v3, p3

    if-eqz v1, :cond_11e

    invoke-static {v3, v13, v4, v1}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$usable(Ljava/util/Set;Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lcom/ourmusic/streaming/ResolvedStream;)Z

    move-result v2

    if-eqz v2, :cond_ec

    goto :goto_ed

    :cond_ec
    const/4 v1, 0x0

    :goto_ed
    move-object/from16 v16, v1

    if-eqz v16, :cond_11e

    .line 165
    sget-object v0, Lcom/ourmusic/foundation/StreamDiagnostics;->INSTANCE:Lcom/ourmusic/foundation/StreamDiagnostics;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda8;

    invoke-direct {v2, v12}, Lcom/ourmusic/foundation/StreamPipeline$$ExternalSyntheticLambda8;-><init>(Lcom/ourmusic/foundation/StreamPipeline;)V

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/StreamDiagnostics;->update(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v9, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v6

    move-wide v6, v7

    move-object v8, v9

    move-object/from16 v9, v16

    .line 166
    invoke-static/range {v1 .. v11}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$report(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLjava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;ZLjava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    iget-object v0, v12, Lcom/ourmusic/foundation/StreamPipeline;->delivery:Lcom/ourmusic/foundation/DeliveryTrace;

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/DeliveryState;->RESOLVING_STREAM:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/DeliveryTrace;->resolving(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V

    return-object v16

    .line 170
    :cond_11e
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    invoke-virtual {v1, v6, v5}, Lcom/ourmusic/foundation/NegativeCache;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_127

    goto :goto_12a

    :cond_127
    throw v1

    :cond_128
    move-object/from16 v3, p3

    .line 173
    :goto_12a
    iget-object v1, v12, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    monitor-enter v1

    :try_start_12d
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/ourmusic/foundation/StreamPipeline;->revisionOf(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2
    :try_end_135
    .catchall {:try_start_12d .. :try_end_135} :catchall_347

    monitor-exit v1

    .line 174
    new-instance v1, Lcom/ourmusic/foundation/ResolveKey;

    iget-boolean v9, v12, Lcom/ourmusic/foundation/StreamPipeline;->preferSigned:Z

    if-eqz v9, :cond_13f

    const-string v9, "signed-first"

    goto :goto_141

    :cond_13f
    const-string v9, "chain"

    :goto_141
    move-object/from16 v19, v9

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15b

    iget-object v3, v12, Lcom/ourmusic/foundation/StreamPipeline;->isVideo:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_15c

    sget-object v3, Lcom/ourmusic/foundation/StreamKind;->UNRELEASED_VIDEO:Lcom/ourmusic/foundation/StreamKind;

    goto :goto_15e

    :cond_15b
    const/4 v9, 0x1

    :cond_15c
    sget-object v3, Lcom/ourmusic/foundation/StreamKind;->AUDIO_OFFICIAL:Lcom/ourmusic/foundation/StreamKind;

    :goto_15e
    move-object/from16 v20, v3

    .line 176
    move-object v3, v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    move-object/from16 v22, v4

    invoke-virtual/range {p1 .. p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v23, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v7, "|"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v7, "|"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v7, "|"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    .line 174
    invoke-direct/range {v16 .. v21}, Lcom/ourmusic/foundation/ResolveKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)V

    .line 177
    iget-object v3, v12, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1b8
    iget-object v4, v12, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    check-cast v4, Ljava/util/Map;

    .line 542
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1cc

    .line 177
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 545
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    :cond_1cc
    check-cast v7, Ljava/util/List;

    .line 177
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d1
    .catchall {:try_start_1b8 .. :try_end_1d1} :catchall_344

    monitor-exit v3

    .line 179
    :try_start_1d2
    iget-object v9, v12, Lcom/ourmusic/foundation/StreamPipeline;->flights:Lcom/ourmusic/foundation/SingleFlight;

    new-instance v16, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;
    :try_end_1d6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d2 .. :try_end_1d6} :catch_31c
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1d6} :catch_2c9
    .catchall {:try_start_1d2 .. :try_end_1d6} :catchall_2c3

    const/16 v17, 0x0

    move-object v8, v1

    move-object/from16 v1, v16

    move-object v7, v2

    move-object/from16 v2, p0

    move-object v3, v8

    move-object/from16 v18, v22

    move-object v4, v6

    move-object/from16 v25, v5

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, p1

    move-object/from16 v28, v7

    move-wide/from16 v26, v23

    move/from16 v7, p2

    move-object/from16 v29, v8

    move-object/from16 v8, p3

    move-object/from16 v19, v9

    const/4 v0, 0x1

    move-object/from16 v9, v18

    move-object/from16 v30, v10

    move-object/from16 v10, v17

    :try_start_1fb
    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$7;-><init>(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Lkotlin/Pair;Lcom/ourmusic/streaming/TrackMeta;ZLjava/util/Set;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v12, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$0:Ljava/lang/Object;

    iput-object v13, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$1:Ljava/lang/Object;

    iput-object v11, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$2:Ljava/lang/Object;

    iput-object v14, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$3:Ljava/lang/Object;
    :try_end_20a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1fb .. :try_end_20a} :catch_2be
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_20a} :catch_2b2
    .catchall {:try_start_1fb .. :try_end_20a} :catchall_2ae

    move-object/from16 v2, v28

    :try_start_20c
    iput-object v2, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$4:Ljava/lang/Object;
    :try_end_20e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20c .. :try_end_20e} :catch_2be
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_20e} :catch_2a6
    .catchall {:try_start_20c .. :try_end_20e} :catchall_2ae

    move-object/from16 v3, v25

    :try_start_210
    iput-object v3, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$5:Ljava/lang/Object;
    :try_end_212
    .catch Ljava/util/concurrent/CancellationException; {:try_start_210 .. :try_end_212} :catch_2be
    .catch Ljava/lang/Exception; {:try_start_210 .. :try_end_212} :catch_2a2
    .catchall {:try_start_210 .. :try_end_212} :catchall_2ae

    move-object/from16 v4, v18

    :try_start_214
    iput-object v4, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$6:Ljava/lang/Object;
    :try_end_216
    .catch Ljava/util/concurrent/CancellationException; {:try_start_214 .. :try_end_216} :catch_2be
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_216} :catch_2a0
    .catchall {:try_start_214 .. :try_end_216} :catchall_2ae

    move-object/from16 v5, v29

    :try_start_218
    iput-object v5, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->L$7:Ljava/lang/Object;
    :try_end_21a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_218 .. :try_end_21a} :catch_29d
    .catch Ljava/lang/Exception; {:try_start_218 .. :try_end_21a} :catch_299
    .catchall {:try_start_218 .. :try_end_21a} :catchall_297

    move-wide/from16 v6, v26

    :try_start_21c
    iput-wide v6, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->J$0:J

    iput v0, v15, Lcom/ourmusic/foundation/StreamPipeline$resolveStream$1;->label:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v5, v1, v15}, Lcom/ourmusic/foundation/SingleFlight;->run(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_226
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21c .. :try_end_226} :catch_29d
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_226} :catch_295
    .catchall {:try_start_21c .. :try_end_226} :catchall_297

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_22b

    return-object v0

    :cond_22b
    move-object v9, v11

    move-object v11, v12

    move-object v10, v13

    move-object v8, v14

    move-wide/from16 v31, v6

    move-object v7, v2

    move-object v6, v3

    move-wide/from16 v2, v31

    move-object/from16 v33, v5

    move-object v5, v4

    move-object/from16 v4, v33

    :goto_23a
    :try_start_23a
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/streaming/ResolvedStream;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 185
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28c

    const/16 v23, 0x0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-wide/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    .line 186
    invoke-static/range {v13 .. v23}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$report(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLjava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;ZLjava/lang/Throwable;)Ljava/lang/Object;
    :try_end_26a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23a .. :try_end_26a} :catch_70
    .catch Ljava/lang/Exception; {:try_start_23a .. :try_end_26a} :catch_65
    .catchall {:try_start_23a .. :try_end_26a} :catchall_62

    .line 198
    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    monitor-enter v1

    .line 199
    :try_start_26d
    iget-object v2, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_287

    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_285

    iget-object v2, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :cond_285
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_287
    .catchall {:try_start_26d .. :try_end_287} :catchall_289

    .line 198
    :cond_287
    monitor-exit v1

    return-object v0

    :catchall_289
    move-exception v0

    monitor-exit v1

    throw v0

    .line 185
    :cond_28c
    :try_start_28c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string/jumbo v1, "\ub2e4\ub978 \uace1\uc73c\ub85c \ub118\uc5b4\uac14\uc5b4\uc694."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_295
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28c .. :try_end_295} :catch_70
    .catch Ljava/lang/Exception; {:try_start_28c .. :try_end_295} :catch_65
    .catchall {:try_start_28c .. :try_end_295} :catchall_62

    :catch_295
    move-exception v0

    goto :goto_2d1

    :catchall_297
    move-exception v0

    goto :goto_2c5

    :catch_299
    move-exception v0

    move-wide/from16 v6, v26

    goto :goto_2d1

    :catch_29d
    move-exception v0

    goto/16 :goto_31e

    :catch_2a0
    move-exception v0

    goto :goto_2ab

    :catch_2a2
    move-exception v0

    move-object/from16 v4, v18

    goto :goto_2ab

    :catch_2a6
    move-exception v0

    move-object/from16 v4, v18

    move-object/from16 v3, v25

    :goto_2ab
    move-wide/from16 v6, v26

    goto :goto_2bb

    :catchall_2ae
    move-exception v0

    move-object/from16 v5, v29

    goto :goto_2c5

    :catch_2b2
    move-exception v0

    move-object/from16 v4, v18

    move-object/from16 v3, v25

    move-wide/from16 v6, v26

    move-object/from16 v2, v28

    :goto_2bb
    move-object/from16 v5, v29

    goto :goto_2d1

    :catch_2be
    move-exception v0

    move-object/from16 v5, v29

    goto/16 :goto_31e

    :catchall_2c3
    move-exception v0

    move-object v5, v1

    :goto_2c5
    move-object v4, v5

    move-object v9, v11

    move-object v11, v12

    goto :goto_322

    :catch_2c9
    move-exception v0

    move-object v3, v5

    move-object v2, v6

    move-object/from16 v4, v22

    move-wide/from16 v6, v23

    move-object v5, v1

    :goto_2d1
    move-object/from16 v17, v4

    move-object v4, v5

    move-wide/from16 v18, v6

    move-object v9, v11

    move-object v11, v12

    move-object v15, v14

    move-object v14, v13

    .line 191
    :goto_2da
    :try_start_2da
    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$isConnectionTrouble(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_30b

    .line 192
    invoke-static {}, Lcom/ourmusic/foundation/StreamPipelineKt;->access$getSETTLED_FAILURES$p()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Throwable;

    const/16 v25, 0x1c

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcom/ourmusic/foundation/PlaybackFailureKt;->classifyPlaybackFailure$default(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ZZILjava/lang/Object;)Lcom/ourmusic/foundation/PlaybackFailureCode;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_306

    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->negative:Lcom/ourmusic/foundation/NegativeCache;

    invoke-virtual {v1, v2, v3, v0}, Lcom/ourmusic/foundation/NegativeCache;->put(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 193
    :cond_306
    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->onUnresolved:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 195
    :cond_30b
    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Throwable;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v13, v11

    move-object/from16 v16, v3

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v23}, Lcom/ourmusic/foundation/StreamPipeline;->resolveStream$report(Lcom/ourmusic/foundation/StreamPipeline;Lcom/ourmusic/streaming/TrackMeta;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JLjava/lang/String;Lcom/ourmusic/streaming/ResolvedStream;ZLjava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    throw v0

    :catch_31c
    move-exception v0

    move-object v5, v1

    :goto_31e
    move-object v4, v5

    move-object v9, v11

    move-object v11, v12

    .line 189
    :goto_321
    throw v0
    :try_end_322
    .catchall {:try_start_2da .. :try_end_322} :catchall_62

    .line 198
    :goto_322
    iget-object v1, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    monitor-enter v1

    .line 199
    :try_start_325
    iget-object v2, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_33f

    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33d

    iget-object v2, v11, Lcom/ourmusic/foundation/StreamPipeline;->interest:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :cond_33d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_33f
    .catchall {:try_start_325 .. :try_end_33f} :catchall_341

    .line 198
    :cond_33f
    monitor-exit v1

    throw v0

    :catchall_341
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_344
    move-exception v0

    .line 177
    monitor-exit v3

    throw v0

    :catchall_347
    move-exception v0

    .line 173
    monitor-exit v1

    throw v0
.end method

.method public final retire(Lcom/ourmusic/streaming/TrackMeta;)V
    .registers 4

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :cond_18
    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->official:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->reject(Ljava/lang/String;)V

    .line 126
    :cond_21
    invoke-virtual {p1}, Lcom/ourmusic/streaming/TrackMeta;->getTrackId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamPipeline;->invalidate(Ljava/lang/String;)V

    return-void
.end method

.method public final servedVideoId(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final sessionChanged()V
    .registers 3

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->preferSigned:Z

    .line 115
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->producedBy:Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamPipeline$producedBy$1;->clear()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_28

    monitor-exit v0

    .line 116
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->served:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 117
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->selector:Lcom/ourmusic/foundation/ClientSelector;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ClientSelector;->reset()V

    .line 118
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->formats:Lcom/ourmusic/foundation/FailedFormats;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/FailedFormats;->clear()V

    .line 119
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->official:Lcom/ourmusic/foundation/OfficialAudioMatcher;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ourmusic/foundation/OfficialAudioMatcher;->reset()V

    .line 120
    :cond_24
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamPipeline;->invalidateAll()V

    return-void

    :catchall_28
    move-exception v1

    .line 115
    monitor-exit v0

    throw v1
.end method

.method public final stored(Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 4

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamPipeline;->cache:Lcom/ourmusic/foundation/StreamUrlCache;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamPipeline;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ourmusic/foundation/StreamUrlCache;->peek(Ljava/lang/String;Lcom/ourmusic/streaming/TrackMeta;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p1

    return-object p1
.end method
