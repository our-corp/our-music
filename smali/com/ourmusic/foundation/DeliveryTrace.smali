.class public final Lcom/ourmusic/foundation/DeliveryTrace;
.super Ljava/lang/Object;
.source "DeliveryTrace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/DeliveryTrace$Companion;,
        Lcom/ourmusic/foundation/DeliveryTrace$Request;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004*\u0001\u000e\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB-\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0007J\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0007J\u0016\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0007J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001b2\u0006\u0010\u0011\u001a\u00020\u0007J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0007R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ourmusic/foundation/DeliveryTrace;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "log",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "count",
        "",
        "requests",
        "com/ourmusic/foundation/DeliveryTrace$requests$1",
        "Lcom/ourmusic/foundation/DeliveryTrace$requests$1;",
        "requested",
        "trackId",
        "left",
        "resolving",
        "state",
        "Lcom/ourmusic/foundation/DeliveryState;",
        "move",
        "playing",
        "mime",
        "preparing",
        "steps",
        "",
        "describe",
        "Request",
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeliveryTrace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeliveryTrace.kt\ncom/ourmusic/foundation/DeliveryTrace\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n2632#2,3:81\n1#3:84\n*S KotlinDebug\n*F\n+ 1 DeliveryTrace.kt\ncom/ourmusic/foundation/DeliveryTrace\n*L\n66#1:81,3\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/ourmusic/foundation/DeliveryTrace$Companion;

.field public static final KEPT:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_STEPS:I = 0x18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private count:I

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

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;


# direct methods
.method public static synthetic $r8$lambda$Df6xH8DS6Tv2I0qNKr6ZFmm7mbA(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/DeliveryTrace;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/DeliveryTrace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/DeliveryTrace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/DeliveryTrace;->Companion:Lcom/ourmusic/foundation/DeliveryTrace$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/DeliveryTrace;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/ourmusic/foundation/DeliveryTrace;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "log"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ourmusic/foundation/DeliveryTrace;->now:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p2, p0, Lcom/ourmusic/foundation/DeliveryTrace;->log:Lkotlin/jvm/functions/Function1;

    .line 25
    new-instance p1, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-direct {p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_8

    .line 16
    sget-object p1, Lcom/ourmusic/foundation/DeliveryTrace$1;->INSTANCE:Lcom/ourmusic/foundation/DeliveryTrace$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_11

    .line 17
    new-instance p2, Lcom/ourmusic/foundation/DeliveryTrace$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ourmusic/foundation/DeliveryTrace$$ExternalSyntheticLambda0;-><init>()V

    .line 15
    :cond_11
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/DeliveryTrace;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized describe(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_39

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_23

    :cond_22
    move-object p1, v0

    :goto_23
    if-eqz p1, :cond_39

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, " \u2192 "

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_3b

    :cond_39
    monitor-exit p0

    return-object v0

    :catchall_3b
    move-exception p1

    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p1
.end method

.method public final declared-synchronized left(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->setLeft(Z)V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    :cond_15
    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final declared-synchronized move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    .registers 10

    const-string v0, "request="

    monitor-enter p0

    :try_start_3
    const-string/jumbo v1, "trackId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "state"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DeliveryTrace$Request;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_7a

    if-nez p1, :cond_1b

    monitor-exit p0

    return-void

    .line 51
    :cond_1b
    :try_start_1b
    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_78

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x18

    if-lt v1, v2, :cond_34

    goto :goto_78

    .line 52
    :cond_34
    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v1, p0, Lcom/ourmusic/foundation/DeliveryTrace;->log:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getNumber()I

    move-result v2

    iget-object v3, p0, Lcom/ourmusic/foundation/DeliveryTrace;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getStartedAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " state="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " elapsedMs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_76
    .catchall {:try_start_1b .. :try_end_76} :catchall_7a

    .line 54
    monitor-exit p0

    return-void

    .line 51
    :cond_78
    :goto_78
    monitor-exit p0

    return-void

    :catchall_7a
    move-exception p1

    :try_start_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    throw p1
.end method

.method public final declared-synchronized playing(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/DeliveryTrace;->requested(Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    .line 59
    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "opus"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1f

    sget-object p2, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_OPUS:Lcom/ourmusic/foundation/DeliveryState;

    goto :goto_21

    .line 60
    :cond_1f
    sget-object p2, Lcom/ourmusic/foundation/DeliveryState;->PLAYING_COMPATIBLE:Lcom/ourmusic/foundation/DeliveryState;

    .line 59
    :goto_21
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_26

    .line 61
    monitor-exit p0

    return-void

    :catchall_26
    move-exception p1

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final declared-synchronized preparing(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/DeliveryTrace$Request;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_49

    if-nez v0, :cond_13

    monitor-exit p0

    return-void

    .line 66
    :cond_13
    :try_start_13
    invoke-virtual {v0}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 81
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_42

    .line 82
    :cond_27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/DeliveryState;

    .line 66
    invoke-static {}, Lcom/ourmusic/foundation/DeliveryTraceKt;->access$getPLAYING$p()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_47

    :cond_42
    :goto_42
    sget-object v0, Lcom/ourmusic/foundation/DeliveryState;->PREPARING_PLAYBACK:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {p0, p1, v0}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    :try_end_47
    .catchall {:try_start_13 .. :try_end_47} :catchall_49

    .line 67
    :goto_47
    monitor-exit p0

    return-void

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method

.method public final declared-synchronized requested(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getLeft()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_3e

    if-nez v0, :cond_19

    monitor-exit p0

    return-void

    .line 35
    :cond_19
    :try_start_19
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    iget v2, p0, Lcom/ourmusic/foundation/DeliveryTrace;->count:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/ourmusic/foundation/DeliveryTrace;->count:I

    iget-object v3, p0, Lcom/ourmusic/foundation/DeliveryTrace;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/ourmusic/foundation/DeliveryTrace$Request;-><init>(IJ)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/ourmusic/foundation/DeliveryState;->REQUESTED:Lcom/ourmusic/foundation/DeliveryState;

    invoke-virtual {p0, p1, v0}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    :try_end_3c
    .catchall {:try_start_19 .. :try_end_3c} :catchall_3e

    .line 37
    monitor-exit p0

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public final declared-synchronized resolving(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/ourmusic/foundation/DeliveryTraceKt;->access$getPLAYING$p()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v1, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/DeliveryState;

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_3a

    if-eqz v0, :cond_35

    monitor-exit p0

    return-void

    .line 45
    :cond_35
    :try_start_35
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DeliveryTrace;->move(Ljava/lang/String;Lcom/ourmusic/foundation/DeliveryState;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    .line 46
    monitor-exit p0

    return-void

    :catchall_3a
    move-exception p1

    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    throw p1
.end method

.method public final declared-synchronized steps(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/DeliveryState;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace;->requests:Lcom/ourmusic/foundation/DeliveryTrace$requests$1;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/DeliveryTrace$requests$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DeliveryTrace$Request;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/ourmusic/foundation/DeliveryTrace$Request;->getSteps()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1e

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-nez p1, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    :cond_25
    monitor-exit p0

    return-object p1

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1
.end method
