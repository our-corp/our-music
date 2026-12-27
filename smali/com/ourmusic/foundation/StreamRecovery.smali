.class public final Lcom/ourmusic/foundation/StreamRecovery;
.super Ljava/lang/Object;
.source "StreamEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 ;2\u00020\u0001:\u0002:;B\u009c\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012<\u0010\u0007\u001a8\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\u0008\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00120\u0014\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00120\u0014\u0012O\u0008\u0002\u0010\u0018\u001aI\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u001c\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00120\u0019\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011\u00a2\u0006\u0004\u0008 \u0010!J\u0006\u0010+\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0017J\u0010\u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u000fH\u0002J\u0010\u00100\u001a\u00020\u00122\u0008\u0008\u0002\u00101\u001a\u00020\u001cJ\'\u00102\u001a\u0004\u0018\u0001032\u0006\u00104\u001a\u0002032\u0006\u0010-\u001a\u00020\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u0003H\u0002J\u001f\u00108\u001a\u00020\t2\u0006\u00104\u001a\u0002032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0002\u00109R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000RD\u0010\u0007\u001a8\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00120\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00120\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000RU\u0010\u0018\u001aI\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u001c\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00120\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00030%j\u0008\u0012\u0004\u0012\u00020\u0003`&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00030\'j\u0008\u0012\u0004\u0012\u00020\u0003`(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/StreamRecovery;",
        "",
        "trackId",
        "",
        "initialAddress",
        "ledger",
        "Lcom/ourmusic/foundation/RecoveryLedger;",
        "resolve",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "forceRefresh",
        "",
        "failed",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "invalidate",
        "Lkotlin/Function0;",
        "",
        "dropCached",
        "Lkotlin/Function1;",
        "awaitOnline",
        "pause",
        "",
        "report",
        "Lkotlin/Function3;",
        "address",
        "played",
        "",
        "httpCode",
        "now",
        "route",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "url",
        "headers",
        "",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "issuedOn",
        "sinceRepair",
        "moved",
        "Lcom/ourmusic/foundation/StreamRecovery$Address;",
        "atByte",
        "adopt",
        "stream",
        "delivered",
        "bytes",
        "recover",
        "Ljava/io/IOException;",
        "error",
        "(Ljava/io/IOException;JLjava/lang/Integer;)Ljava/io/IOException;",
        "elsewhere",
        "old",
        "repairable",
        "(Ljava/io/IOException;Ljava/lang/Integer;)Z",
        "Address",
        "Companion",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/StreamRecovery$Address;,
        Lcom/ourmusic/foundation/StreamRecovery$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamRecovery\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,370:1\n1251#2,2:371\n1251#2,2:373\n*S KotlinDebug\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/StreamRecovery\n*L\n273#1:371,2\n289#1:373,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final ADDRESS_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/StreamRecovery$Companion;


# instance fields
.field private final awaitOnline:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final dropCached:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final failed:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private issuedOn:J

.field private final ledger:Lcom/ourmusic/foundation/RecoveryLedger;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pause:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final played:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final report:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final resolve:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;"
        }
    .end annotation
.end field

.field private final route:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sinceRepair:J

.field private final trackId:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$038cBLzn5zDMxbY5RaEQNMggX6I()J
    .registers 2

    invoke-static {}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$5()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$HfYuyeE8DqANhTjBz1wwajUPygs(Ljava/lang/String;ZLjava/lang/Integer;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$4(Ljava/lang/String;ZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IQSo6hOeTeAPYywDmDkO_cfvgfo(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TTjcqGdhEq2I9cwj4LwnWOyP8Kc()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$WfNtW-S_lQoyT_RvaEXPnNtwto4()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$rZQuPlCiHYr4wJoXo11_jnVidJs(J)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/StreamRecovery;->_init_$lambda$3(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/StreamRecovery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/StreamRecovery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/StreamRecovery;->Companion:Lcom/ourmusic/foundation/StreamRecovery$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/StreamRecovery;->$stable:I

    const/4 v0, 0x4

    .line 297
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x191

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x193

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x194

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x19a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/StreamRecovery;->ADDRESS_CODES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ourmusic/foundation/RecoveryLedger;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ledger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolve"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dropCached"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awaitOnline"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->trackId:Ljava/lang/String;

    .line 196
    iput-object p3, p0, Lcom/ourmusic/foundation/StreamRecovery;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    .line 197
    iput-object p4, p0, Lcom/ourmusic/foundation/StreamRecovery;->resolve:Lkotlin/jvm/functions/Function2;

    .line 198
    iput-object p5, p0, Lcom/ourmusic/foundation/StreamRecovery;->invalidate:Lkotlin/jvm/functions/Function0;

    .line 199
    iput-object p6, p0, Lcom/ourmusic/foundation/StreamRecovery;->dropCached:Lkotlin/jvm/functions/Function1;

    .line 200
    iput-object p7, p0, Lcom/ourmusic/foundation/StreamRecovery;->awaitOnline:Lkotlin/jvm/functions/Function0;

    .line 201
    iput-object p8, p0, Lcom/ourmusic/foundation/StreamRecovery;->pause:Lkotlin/jvm/functions/Function1;

    .line 202
    iput-object p9, p0, Lcom/ourmusic/foundation/StreamRecovery;->report:Lkotlin/jvm/functions/Function3;

    .line 203
    iput-object p10, p0, Lcom/ourmusic/foundation/StreamRecovery;->now:Lkotlin/jvm/functions/Function0;

    .line 205
    iput-object p11, p0, Lcom/ourmusic/foundation/StreamRecovery;->route:Lkotlin/jvm/functions/Function0;

    .line 209
    iput-object p2, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;

    .line 210
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->headers:Ljava/util/Map;

    .line 211
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->played:Ljava/util/HashSet;

    .line 212
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 28

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    .line 198
    new-instance v1, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda0;-><init>()V

    move-object v7, v1

    goto :goto_f

    :cond_d
    move-object/from16 v7, p5

    :goto_f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1a

    .line 199
    new-instance v1, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda1;-><init>()V

    move-object v8, v1

    goto :goto_1c

    :cond_1a
    move-object/from16 v8, p6

    :goto_1c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_27

    .line 200
    new-instance v1, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda2;-><init>()V

    move-object v9, v1

    goto :goto_29

    :cond_27
    move-object/from16 v9, p7

    :goto_29
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_34

    .line 201
    new-instance v1, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda3;-><init>()V

    move-object v10, v1

    goto :goto_36

    :cond_34
    move-object/from16 v10, p8

    :goto_36
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_41

    .line 202
    new-instance v1, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda4;-><init>()V

    move-object v11, v1

    goto :goto_43

    :cond_41
    move-object/from16 v11, p9

    :goto_43
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4d

    .line 203
    sget-object v1, Lcom/ourmusic/foundation/StreamRecovery$6;->INSTANCE:Lcom/ourmusic/foundation/StreamRecovery$6;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v1

    goto :goto_4f

    :cond_4d
    move-object/from16 v12, p10

    :goto_4f
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5a

    .line 205
    new-instance v0, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/ourmusic/foundation/StreamRecovery$$ExternalSyntheticLambda5;-><init>()V

    move-object v13, v0

    goto :goto_5c

    :cond_5a
    move-object/from16 v13, p11

    :goto_5c
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 193
    invoke-direct/range {v2 .. v13}, Lcom/ourmusic/foundation/StreamRecovery;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/RecoveryLedger;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .registers 1

    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3(J)Lkotlin/Unit;
    .registers 2

    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$4(Ljava/lang/String;ZLjava/lang/Integer;)Lkotlin/Unit;
    .registers 3

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$5()J
    .registers 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final synthetic access$getADDRESS_CODES$cp()Ljava/util/Set;
    .registers 1

    .line 193
    sget-object v0, Lcom/ourmusic/foundation/StreamRecovery;->ADDRESS_CODES:Ljava/util/Set;

    return-object v0
.end method

.method private final adopt(Lcom/ourmusic/streaming/ResolvedStream;)V
    .registers 4

    .line 237
    invoke-virtual {p1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;

    .line 238
    invoke-virtual {p1}, Lcom/ourmusic/streaming/ResolvedStream;->getHeaders()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->headers:Ljava/util/Map;

    .line 239
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->route:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->issuedOn:J

    return-void
.end method

.method public static synthetic delivered$default(Lcom/ourmusic/foundation/StreamRecovery;IILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 243
    :cond_5
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/StreamRecovery;->delivered(I)V

    return-void
.end method

.method private final elsewhere(Ljava/lang/String;)Lcom/ourmusic/streaming/ResolvedStream;
    .registers 6

    const/4 v0, 0x1

    .line 282
    :try_start_1
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->resolve:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_16

    goto :goto_3c

    :catch_16
    move-exception v1

    .line 284
    iget-object v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->played:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 285
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->resolve:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;

    :goto_3c
    return-object v1

    .line 284
    :cond_3d
    throw v1
.end method

.method private final repairable(Ljava/io/IOException;Ljava/lang/Integer;)Z
    .registers 7

    .line 289
    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/ourmusic/foundation/StreamEngineKt;->access$causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 373
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 289
    instance-of v3, v1, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-nez v3, :cond_20

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_b

    :cond_20
    return v2

    .line 291
    :cond_21
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_2a

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-nez p1, :cond_2a

    return v2

    :cond_2a
    if-eqz p2, :cond_57

    .line 292
    sget-object p1, Lcom/ourmusic/foundation/StreamRecovery;->ADDRESS_CODES:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    const/16 p1, 0x198

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_57

    const/16 p1, 0x1ad

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_57

    .line 293
    new-instance p1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x1f4

    const/16 v1, 0x257

    invoke-direct {p1, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_58

    :cond_57
    const/4 v2, 0x1

    :cond_58
    return v2
.end method


# virtual methods
.method public final declared-synchronized address(J)Lcom/ourmusic/foundation/StreamRecovery$Address;
    .registers 8

    monitor-enter p0

    .line 221
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;

    if-nez v0, :cond_1e

    .line 222
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->resolve:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/streaming/ResolvedStream;

    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/StreamRecovery;->adopt(Lcom/ourmusic/streaming/ResolvedStream;)V

    goto :goto_78

    .line 223
    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/PlaybackFailureKt;->addressExpired(Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->route:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ourmusic/foundation/StreamRecovery;->issuedOn:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_78

    .line 225
    :cond_46
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->route:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->issuedOn:J
    :try_end_54
    .catchall {:try_start_1 .. :try_end_54} :catchall_a3

    .line 228
    :try_start_54
    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->resolve:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/streaming/ResolvedStream;

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_75

    .line 229
    invoke-virtual {v1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/StreamEngineKt;->sameAudio(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_78

    :cond_75
    invoke-direct {p0, v1}, Lcom/ourmusic/foundation/StreamRecovery;->adopt(Lcom/ourmusic/streaming/ResolvedStream;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_78} :catch_78
    .catchall {:try_start_54 .. :try_end_78} :catchall_a3

    .line 233
    :catch_78
    :cond_78
    :goto_78
    :try_start_78
    new-instance p1, Lcom/ourmusic/foundation/StreamRecovery$Address;

    iget-object p2, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;

    if-eqz p2, :cond_97

    if-eqz p2, :cond_8b

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->headers:Ljava/util/Map;

    invoke-static {p2, v0}, Lcom/ourmusic/foundation/StreamSessionHygiene;->consistentPlaybackHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/ourmusic/foundation/StreamRecovery$Address;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_89
    .catchall {:try_start_78 .. :try_end_89} :catchall_a3

    monitor-exit p0

    return-object p1

    :cond_8b
    :try_start_8b
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_97
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_a3
    move-exception p1

    monitor-exit p0
    :try_end_a5
    .catchall {:try_start_8b .. :try_end_a5} :catchall_a3

    throw p1
.end method

.method public final declared-synchronized delivered(I)V
    .registers 6

    monitor-enter p0

    .line 244
    :try_start_1
    iget-wide v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->sinceRepair:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->sinceRepair:J

    const-wide/32 v2, 0x80000

    cmp-long p1, v0, v2

    if-ltz p1, :cond_19

    const-wide/16 v0, 0x0

    .line 246
    iput-wide v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->sinceRepair:J

    .line 247
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->trackId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/RecoveryLedger;->refill(Ljava/lang/String;)V

    .line 249
    :cond_19
    iget-object p1, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_34

    if-nez p1, :cond_1f

    monitor-exit p0

    return-void

    .line 250
    :cond_1f
    :try_start_1f
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->played:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->report:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_1f .. :try_end_32} :catchall_34

    .line 251
    :cond_32
    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p1
.end method

.method public final declared-synchronized moved()Z
    .registers 5

    monitor-enter p0

    .line 217
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->route:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->issuedOn:J
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_1c

    cmp-long v0, v0, v2

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    monitor-exit p0

    return v0

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized recover(Ljava/io/IOException;JLjava/lang/Integer;)Ljava/io/IOException;
    .registers 12

    monitor-enter p0

    :try_start_1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-direct {p0, p1, p4}, Lcom/ourmusic/foundation/StreamRecovery;->repairable(Ljava/io/IOException;Ljava/lang/Integer;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_ba

    if-nez v0, :cond_e

    monitor-exit p0

    return-object p1

    .line 256
    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->ledger:Lcom/ourmusic/foundation/RecoveryLedger;

    iget-object v1, p0, Lcom/ourmusic/foundation/StreamRecovery;->trackId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/RecoveryLedger;->take(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 257
    iget-object v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->pause:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->awaitOnline:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamRecovery;->url:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_ba

    const/4 v1, 0x0

    if-nez v0, :cond_31

    monitor-exit p0

    return-object v1

    :cond_31
    const-wide/16 v2, 0x0

    .line 260
    :try_start_33
    iput-wide v2, p0, Lcom/ourmusic/foundation/StreamRecovery;->sinceRepair:J

    .line 261
    sget-object v4, Lcom/ourmusic/foundation/StreamRecovery;->ADDRESS_CODES:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, p4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    .line 262
    iget-object v5, p0, Lcom/ourmusic/foundation/StreamRecovery;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/ourmusic/foundation/PlaybackFailureKt;->addressExpired(Ljava/lang/String;J)Z

    move-result v5

    if-nez v5, :cond_6a

    .line 264
    iget-object v5, p0, Lcom/ourmusic/foundation/StreamRecovery;->failed:Ljava/util/LinkedHashSet;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object v5, p0, Lcom/ourmusic/foundation/StreamRecovery;->played:Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    iget-object v5, p0, Lcom/ourmusic/foundation/StreamRecovery;->report:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v0, v6, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    :cond_6a
    iget-object p4, p0, Lcom/ourmusic/foundation/StreamRecovery;->invalidate:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_76

    .line 269
    iget-object p4, p0, Lcom/ourmusic/foundation/StreamRecovery;->dropCached:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catchall {:try_start_33 .. :try_end_76} :catchall_ba

    .line 270
    :cond_76
    :try_start_76
    invoke-direct {p0, v0}, Lcom/ourmusic/foundation/StreamRecovery;->elsewhere(Ljava/lang/String;)Lcom/ourmusic/streaming/ResolvedStream;

    move-result-object p4
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_7a} :catch_8f
    .catchall {:try_start_76 .. :try_end_7a} :catchall_ba

    cmp-long p2, p2, v2

    if-lez p2, :cond_8a

    .line 276
    :try_start_7e
    invoke-virtual {p4}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ourmusic/foundation/StreamEngineKt;->sameAudio(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2
    :try_end_86
    .catchall {:try_start_7e .. :try_end_86} :catchall_ba

    if-nez p2, :cond_8a

    monitor-exit p0

    return-object p1

    .line 277
    :cond_8a
    :try_start_8a
    invoke-direct {p0, p4}, Lcom/ourmusic/foundation/StreamRecovery;->adopt(Lcom/ourmusic/streaming/ResolvedStream;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_ba

    .line 278
    monitor-exit p0

    return-object v1

    :catch_8f
    move-exception p1

    .line 273
    :try_start_90
    move-object p2, p1

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lcom/ourmusic/foundation/StreamEngineKt;->access$causes(Ljava/lang/Throwable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 371
    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    .line 273
    instance-of p3, p3, Lcom/ourmusic/foundation/PlaybackBlockedException;

    if-eqz p3, :cond_9b

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v1, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b6
    .catchall {:try_start_90 .. :try_end_b6} :catchall_ba

    :cond_b6
    monitor-exit p0

    return-object v1

    .line 256
    :cond_b8
    monitor-exit p0

    return-object p1

    :catchall_ba
    move-exception p1

    :try_start_bb
    monitor-exit p0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_ba

    throw p1
.end method
