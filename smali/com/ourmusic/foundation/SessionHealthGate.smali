.class public final Lcom/ourmusic/foundation/SessionHealthGate;
.super Ljava/lang/Object;
.source "StreamEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStreamEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamEngine.kt\ncom/ourmusic/foundation/SessionHealthGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1#2:371\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ourmusic/foundation/SessionHealthGate;",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "last",
        "Ljava/lang/Long;",
        "due",
        "",
        "networkChanged",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private last:Ljava/lang/Long;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ourmusic/foundation/SessionHealthGate;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SessionHealthGate;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    .line 325
    sget-object p1, Lcom/ourmusic/foundation/SessionHealthGate$1;->INSTANCE:Lcom/ourmusic/foundation/SessionHealthGate$1;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/SessionHealthGate;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized due(Z)Z
    .registers 8

    monitor-enter p0

    .line 329
    :try_start_1
    iget-object v0, p0, Lcom/ourmusic/foundation/SessionHealthGate;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz p1, :cond_12

    const-wide/16 v2, 0x7530

    goto :goto_15

    :cond_12
    const-wide/32 v2, 0x927c0

    .line 331
    :goto_15
    iget-object p1, p0, Lcom/ourmusic/foundation/SessionHealthGate;->last:Ljava/lang/Long;

    if-eqz p1, :cond_28

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_31

    sub-long v4, v0, v4

    cmp-long p1, v4, v2

    if-gez p1, :cond_28

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 332
    :cond_28
    :try_start_28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/SessionHealthGate;->last:Ljava/lang/Long;
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_31

    .line 333
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_31
    move-exception p1

    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p1
.end method
