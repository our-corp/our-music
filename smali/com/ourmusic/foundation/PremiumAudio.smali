.class public final Lcom/ourmusic/foundation/PremiumAudio;
.super Ljava/lang/Object;
.source "PremiumAudio.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PremiumAudio$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPremiumAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PremiumAudio.kt\ncom/ourmusic/foundation/PremiumAudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n1#2:80\n865#3,2:81\n*S KotlinDebug\n*F\n+ 1 PremiumAudio.kt\ncom/ourmusic/foundation/PremiumAudio\n*L\n67#1:81,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/PremiumAudio;",
        "",
        "signed",
        "Lcom/ourmusic/foundation/StreamSource;",
        "account",
        "Lkotlin/Function0;",
        "",
        "wanted",
        "",
        "timeoutMs",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V",
        "forAccount",
        "misses",
        "",
        "handedOut",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "refused",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "resolve",
        "Lcom/ourmusic/streaming/ResolvedStream;",
        "track",
        "Lcom/ourmusic/streaming/TrackMeta;",
        "failedUrls",
        "",
        "(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "worthAsking",
        "missed",
        "",
        "Companion",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0001 B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010\u001d\u001a\u00020\u00082\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0011j\u0008\u0012\u0004\u0012\u00020\u0006`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0014j\u0008\u0012\u0004\u0012\u00020\u0006`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/PremiumAudio$Companion;

.field public static final MISS_LIMIT:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFUSED_LIMIT:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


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

.field private forAccount:Ljava/lang/String;

.field private final handedOut:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private misses:I

.field private final refused:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final signed:Lcom/ourmusic/foundation/StreamSource;

.field private final timeoutMs:J

.field private final wanted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/PremiumAudio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/PremiumAudio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/PremiumAudio;->Companion:Lcom/ourmusic/foundation/PremiumAudio$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PremiumAudio;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/StreamSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "signed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wanted"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio;->signed:Lcom/ourmusic/foundation/StreamSource;

    .line 18
    iput-object p2, p0, Lcom/ourmusic/foundation/PremiumAudio;->account:Lkotlin/jvm/functions/Function0;

    .line 20
    iput-object p3, p0, Lcom/ourmusic/foundation/PremiumAudio;->wanted:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-wide p4, p0, Lcom/ourmusic/foundation/PremiumAudio;->timeoutMs:J

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    .line 26
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio;->refused:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x1388

    :cond_6
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PremiumAudio;-><init>(Lcom/ourmusic/foundation/StreamSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final synthetic access$getSigned$p(Lcom/ourmusic/foundation/PremiumAudio;)Lcom/ourmusic/foundation/StreamSource;
    .registers 1

    .line 16
    iget-object p0, p0, Lcom/ourmusic/foundation/PremiumAudio;->signed:Lcom/ourmusic/foundation/StreamSource;

    return-object p0
.end method

.method private final declared-synchronized missed()V
    .registers 2

    monitor-enter p0

    .line 71
    :try_start_1
    iget v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->misses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->misses:I
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method private final declared-synchronized worthAsking(Ljava/util/Set;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->account:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 61
    iget-object v1, p0, Lcom/ourmusic/foundation/PremiumAudio;->forAccount:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_20

    .line 62
    iput-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->forAccount:Ljava/lang/String;

    .line 63
    iput v2, p0, Lcom/ourmusic/foundation/PremiumAudio;->misses:I

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->refused:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 67
    :cond_20
    const/4 v5, 0x0

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ourmusic/foundation/PremiumAudio;->refused:Ljava/util/HashSet;

    check-cast v0, Ljava/util/Collection;

    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 67
    iget-object v4, p0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_2b

    .line 68
    :cond_45
    if-nez v5, :cond_56

    iget p1, p0, Lcom/ourmusic/foundation/PremiumAudio;->misses:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_56

    iget-object p1, p0, Lcom/ourmusic/foundation/PremiumAudio;->refused:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1
    :try_end_52
    .catchall {:try_start_1 .. :try_end_52} :catchall_58

    const/4 v0, 0x2

    if-ge p1, v0, :cond_56

    const/4 v2, 0x1

    :cond_56
    monitor-exit p0

    return v2

    :catchall_58
    move-exception p1

    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw p1
.end method


# virtual methods
.method public final resolve(Lcom/ourmusic/streaming/TrackMeta;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/streaming/TrackMeta;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/streaming/ResolvedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;

    iget v1, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;

    invoke-direct {v0, p0, p3}, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;-><init>(Lcom/ourmusic/foundation/PremiumAudio;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3f

    if-ne v2, v3, :cond_37

    iget-object p1, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object v0, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ourmusic/foundation/PremiumAudio;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_79

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p3, p0, Lcom/ourmusic/foundation/PremiumAudio;->wanted:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_d9

    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/PremiumAudio;->worthAsking(Ljava/util/Set;)Z

    move-result p3

    if-nez p3, :cond_58

    goto/16 :goto_d9

    .line 30
    :cond_58
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    iget-wide v5, p0, Lcom/ourmusic/foundation/PremiumAudio;->timeoutMs:J

    new-instance v2, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;

    invoke-direct {v2, p3, p0, p1, v4}, Lcom/ourmusic/foundation/PremiumAudio$resolve$answeredInTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/PremiumAudio;Lcom/ourmusic/streaming/TrackMeta;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ourmusic/foundation/PremiumAudio$resolve$1;->label:I

    invoke-static {v5, v6, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    return-object v1

    :cond_75
    move-object v0, p0

    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    .line 40
    :goto_79
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 31
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_87

    .line 42
    invoke-direct {v0}, Lcom/ourmusic/foundation/PremiumAudio;->missed()V

    return-object v4

    .line 46
    :cond_87
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ourmusic/streaming/ResolvedStream;

    if-nez p1, :cond_8e

    return-object v4

    .line 47
    :cond_8e
    invoke-static {}, Lcom/ourmusic/foundation/PremiumAudioKt;->access$getPREMIUM_ITAGS$p()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ourmusic/foundation/StreamFormatsKt;->itagOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a6

    .line 48
    invoke-direct {v0}, Lcom/ourmusic/foundation/PremiumAudio;->missed()V

    return-object v4

    .line 51
    :cond_a6
    monitor-enter v0

    const/4 p3, 0x0

    .line 52
    :try_start_a8
    iput p3, v0, Lcom/ourmusic/foundation/PremiumAudio;->misses:I

    .line 53
    iget-object p3, v0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object p3, v0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Ljava/util/LinkedHashSet;->size()I

    move-result p3

    const/16 v1, 0x20

    if-le p3, v1, :cond_c9

    iget-object p3, v0, Lcom/ourmusic/foundation/PremiumAudio;->handedOut:Ljava/util/LinkedHashSet;

    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 55
    :cond_c9
    invoke-virtual {p1}, Lcom/ourmusic/streaming/ResolvedStream;->getStreamUrl()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_d1
    .catchall {:try_start_a8 .. :try_end_d1} :catchall_d6

    if-nez p2, :cond_d4

    move-object v4, p1

    .line 51
    :cond_d4
    monitor-exit v0

    return-object v4

    :catchall_d6
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_d9
    :goto_d9
    return-object v4
.end method
