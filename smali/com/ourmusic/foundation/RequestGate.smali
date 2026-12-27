.class public final Lcom/ourmusic/foundation/RequestGate;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamRequestGate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamRequestGate.kt\ncom/ourmusic/foundation/RequestGate\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,188:1\n81#2,3:189\n85#2,2:203\n116#3,11:192\n*S KotlinDebug\n*F\n+ 1 StreamRequestGate.kt\ncom/ourmusic/foundation/RequestGate\n*L\n87#1:189,3\n87#1:203,2\n88#1:192,11\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/RequestGate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 #2\u00020\u0001:\u0001#BQ\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012$\u0008\u0002\u0010\u0008\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ2\u0010\u0018\u001a\u0002H\u0019\"\u0004\u0008\u0000\u0010\u00192\u001c\u0010\u001a\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00190\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\'\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020!\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0008\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ourmusic/foundation/RequestGate;",
        "",
        "permits",
        "",
        "intervalMs",
        "",
        "now",
        "Lkotlin/Function0;",
        "pause",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "<init>",
        "(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/jvm/functions/Function2;",
        "slots",
        "Lkotlinx/coroutines/sync/Semaphore;",
        "spacing",
        "Lkotlinx/coroutines/sync/Mutex;",
        "nextStart",
        "value",
        "rateLimitedUntilMs",
        "getRateLimitedUntilMs",
        "()J",
        "run",
        "T",
        "work",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "penalize",
        "retryAfterMs",
        "attempt",
        "random",
        "Lkotlin/random/Random;",
        "(Ljava/lang/Long;ILkotlin/random/Random;)V",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/RequestGate$Companion;

.field public static final MAX_RETRIES:I = 0x2

.field public static final MAX_WAIT_MS:J = 0x1f40L

.field private static final shared:Lcom/ourmusic/foundation/RequestGate;


# instance fields
.field private final intervalMs:J

.field private nextStart:J

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pause:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile rateLimitedUntilMs:J

.field private final slots:Lkotlinx/coroutines/sync/Semaphore;

.field private final spacing:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/ourmusic/foundation/RequestGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/RequestGate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/RequestGate;->Companion:Lcom/ourmusic/foundation/RequestGate$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/RequestGate;->$stable:I

    .line 107
    new-instance v0, Lcom/ourmusic/foundation/RequestGate;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/RequestGate;-><init>(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/RequestGate;->shared:Lcom/ourmusic/foundation/RequestGate;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/RequestGate;-><init>(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-wide p2, p0, Lcom/ourmusic/foundation/RequestGate;->intervalMs:J

    .line 73
    iput-object p4, p0, Lcom/ourmusic/foundation/RequestGate;->now:Lkotlin/jvm/functions/Function0;

    .line 74
    iput-object p5, p0, Lcom/ourmusic/foundation/RequestGate;->pause:Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    .line 76
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RequestGate;->slots:Lkotlinx/coroutines/sync/Semaphore;

    const/4 p1, 0x1

    .line 77
    invoke-static {p2, p1, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/RequestGate;->spacing:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_5

    const/4 p1, 0x3

    :cond_5
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    const-wide/16 p2, 0x64

    :cond_b
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_15

    .line 73
    sget-object p2, Lcom/ourmusic/foundation/RequestGate$1;->INSTANCE:Lcom/ourmusic/foundation/RequestGate$1;

    move-object p4, p2

    check-cast p4, Lkotlin/jvm/functions/Function0;

    :cond_15
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_23

    .line 74
    new-instance p2, Lcom/ourmusic/foundation/RequestGate$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/ourmusic/foundation/RequestGate$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object p5, p2

    check-cast p5, Lkotlin/jvm/functions/Function2;

    :cond_23
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    .line 70
    invoke-direct/range {p2 .. p7}, Lcom/ourmusic/foundation/RequestGate;-><init>(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getShared$cp()Lcom/ourmusic/foundation/RequestGate;
    .registers 1

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/RequestGate;->shared:Lcom/ourmusic/foundation/RequestGate;

    return-object v0
.end method

.method public static synthetic penalize$default(Lcom/ourmusic/foundation/RequestGate;Ljava/lang/Long;ILkotlin/random/Random;ILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    .line 98
    sget-object p3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast p3, Lkotlin/random/Random;

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/RequestGate;->penalize(Ljava/lang/Long;ILkotlin/random/Random;)V

    return-void
.end method


# virtual methods
.method public final getRateLimitedUntilMs()J
    .registers 3

    .line 79
    iget-wide v0, p0, Lcom/ourmusic/foundation/RequestGate;->rateLimitedUntilMs:J

    return-wide v0
.end method

.method public final penalize(Ljava/lang/Long;ILkotlin/random/Random;)V
    .registers 8

    const-string v0, "random"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/ourmusic/foundation/RequestGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1a

    :cond_18
    const-wide/16 v2, 0x0

    :goto_1a
    invoke-static {p2, p3}, Lcom/ourmusic/foundation/StreamRequestGateKt;->backoffMs(ILkotlin/random/Random;)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 100
    iget-wide p1, p0, Lcom/ourmusic/foundation/RequestGate;->rateLimitedUntilMs:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_2b

    iput-wide v0, p0, Lcom/ourmusic/foundation/RequestGate;->rateLimitedUntilMs:J

    :cond_2b
    return-void
.end method

.method public final run(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 20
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ourmusic/foundation/RequestGate$run$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/ourmusic/foundation/RequestGate$run$1;

    iget v3, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/ourmusic/foundation/RequestGate$run$1;

    invoke-direct {v2, v1, v0}, Lcom/ourmusic/foundation/RequestGate$run$1;-><init>(Lcom/ourmusic/foundation/RequestGate;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 82
    iget v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_9c

    if-eq v4, v11, :cond_8f

    if-eq v4, v10, :cond_7f

    if-eq v4, v9, :cond_66

    if-eq v4, v8, :cond_4d

    if-ne v4, v7, :cond_45

    iget-object v2, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_3d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_42

    goto/16 :goto_151

    :catchall_42
    move-exception v0

    goto/16 :goto_160

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ourmusic/foundation/RequestGate;

    :try_start_5d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_62

    goto/16 :goto_125

    :catchall_62
    move-exception v0

    move-object v2, v5

    goto/16 :goto_15a

    :cond_66
    iget-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/RequestGate;

    :try_start_76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7b

    goto/16 :goto_f8

    :catchall_7b
    move-exception v0

    move-object v2, v9

    goto/16 :goto_160

    :cond_7f
    iget-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Semaphore;

    iget-object v10, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/RequestGate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e3

    :cond_8f
    iget-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ourmusic/foundation/RequestGate;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v4

    goto :goto_d0

    :cond_9c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    iget-wide v13, v1, Lcom/ourmusic/foundation/RequestGate;->rateLimitedUntilMs:J

    iget-object v0, v1, Lcom/ourmusic/foundation/RequestGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/16 v15, 0x1f40

    cmp-long v0, v13, v15

    if-gtz v0, :cond_164

    cmp-long v0, v13, v5

    if-lez v0, :cond_cd

    .line 86
    iget-object v0, v1, Lcom/ourmusic/foundation/RequestGate;->pause:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v1, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    move-object/from16 v13, p1

    iput-object v13, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_cf

    return-object v3

    :cond_cd
    move-object/from16 v13, p1

    :cond_cf
    move-object v11, v1

    .line 87
    :goto_d0
    iget-object v0, v11, Lcom/ourmusic/foundation/RequestGate;->slots:Lkotlinx/coroutines/sync/Semaphore;

    .line 189
    iput-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    iput v10, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e1

    return-object v3

    :cond_e1
    move-object v4, v0

    move-object v10, v13

    .line 88
    :goto_e3
    :try_start_e3
    iget-object v0, v11, Lcom/ourmusic/foundation/RequestGate;->spacing:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    iput-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$3:Ljava/lang/Object;

    iput v9, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    invoke-interface {v0, v12, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_f3
    .catchall {:try_start_e3 .. :try_end_f3} :catchall_15e

    if-ne v9, v3, :cond_f6

    return-object v3

    :cond_f6
    move-object v9, v4

    move-object v4, v0

    .line 89
    :goto_f8
    :try_start_f8
    iget-wide v13, v11, Lcom/ourmusic/foundation/RequestGate;->nextStart:J

    iget-object v0, v11, Lcom/ourmusic/foundation/RequestGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v15

    cmp-long v0, v13, v5

    if-lez v0, :cond_128

    .line 90
    iget-object v0, v11, Lcom/ourmusic/foundation/RequestGate;->pause:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v11, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    invoke-interface {v0, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11f
    .catchall {:try_start_f8 .. :try_end_11f} :catchall_158

    if-ne v0, v3, :cond_122

    return-object v3

    :cond_122
    move-object v5, v9

    move-object v6, v10

    move-object v8, v11

    :goto_125
    move-object v10, v6

    move-object v11, v8

    goto :goto_129

    :cond_128
    move-object v5, v9

    .line 91
    :goto_129
    :try_start_129
    iget-object v0, v11, Lcom/ourmusic/foundation/RequestGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v13, v11, Lcom/ourmusic/foundation/RequestGate;->intervalMs:J

    add-long/2addr v8, v13

    iput-wide v8, v11, Lcom/ourmusic/foundation/RequestGate;->nextStart:J

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13c
    .catchall {:try_start_129 .. :try_end_13c} :catchall_62

    .line 201
    :try_start_13c
    invoke-interface {v4, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 93
    iput-object v5, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/ourmusic/foundation/RequestGate$run$1;->label:I

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14d
    .catchall {:try_start_13c .. :try_end_14d} :catchall_155

    if-ne v0, v3, :cond_150

    return-object v3

    :cond_150
    move-object v2, v5

    .line 203
    :goto_151
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v0

    :catchall_155
    move-exception v0

    move-object v2, v5

    goto :goto_160

    :catchall_158
    move-exception v0

    move-object v2, v9

    .line 201
    :goto_15a
    :try_start_15a
    invoke-interface {v4, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_15e
    .catchall {:try_start_15a .. :try_end_15e} :catchall_42

    :catchall_15e
    move-exception v0

    move-object v2, v4

    .line 203
    :goto_160
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0

    .line 85
    :cond_164
    new-instance v0, Lcom/ourmusic/foundation/CatalogHttpException;

    const/16 v2, 0x1ad

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;)V

    throw v0
.end method
