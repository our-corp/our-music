.class public final Lcom/ourmusic/foundation/OurAir;
.super Ljava/lang/Object;
.source "OurAir.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013J\u0016\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0013J\u000e\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000bR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/OurAir;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/ourmusic/foundation/AirControl;",
        "control",
        "getControl",
        "()Lcom/ourmusic/foundation/AirControl;",
        "published",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/AirReading;",
        "reading",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getReading",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "chosen",
        "Lcom/ourmusic/foundation/AirMode;",
        "held",
        "",
        "hold",
        "",
        "on",
        "choose",
        "settings",
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "bluetooth",
        "source",
        "profile",
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        "report",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/OurAir;

.field private static chosen:Lcom/ourmusic/foundation/AirMode;

.field private static volatile control:Lcom/ourmusic/foundation/AirControl;

.field private static held:Z

.field private static final published:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/AirReading;",
            ">;"
        }
    .end annotation
.end field

.field private static final reading:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/AirReading;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/ourmusic/foundation/OurAir;

    invoke-direct {v0}, Lcom/ourmusic/foundation/OurAir;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->INSTANCE:Lcom/ourmusic/foundation/OurAir;

    .line 49
    new-instance v0, Lcom/ourmusic/foundation/AirControl;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/AirControl;-><init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->reading:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    sget-object v0, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->chosen:Lcom/ourmusic/foundation/AirMode;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/OurAir;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized choose(Lcom/ourmusic/foundation/SpatialSettings;Z)V
    .registers 14

    monitor-enter p0

    :try_start_1
    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/OurAir;->chosen:Lcom/ourmusic/foundation/AirMode;

    .line 65
    sget-object v1, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;

    sget-boolean v0, Lcom/ourmusic/foundation/OurAir;->held:Z

    if-eqz v0, :cond_15

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    goto :goto_17

    :cond_15
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->chosen:Lcom/ourmusic/foundation/AirMode;

    :goto_17
    move-object v2, v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialSettings;->getSibilance()Z

    move-result v5

    .line 66
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialSettings;->getAirHighs()Z

    move-result v6

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialSettings;->getAirPunch()Z

    move-result v7

    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialSettings;->getAirWidth()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x0

    move v4, p2

    .line 65
    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/AirControl;->copy$default(Lcom/ourmusic/foundation/AirControl;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILjava/lang/Object;)Lcom/ourmusic/foundation/AirControl;

    move-result-object p1

    sput-object p1, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_34

    .line 67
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

.method public final getControl()Lcom/ourmusic/foundation/AirControl;
    .registers 2

    .line 49
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;

    return-object v0
.end method

.method public final getReading()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/ourmusic/foundation/AirReading;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->reading:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final declared-synchronized hold(Z)V
    .registers 12

    monitor-enter p0

    .line 59
    :try_start_1
    sput-boolean p1, Lcom/ourmusic/foundation/OurAir;->held:Z

    .line 60
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;

    sget-boolean p1, Lcom/ourmusic/foundation/OurAir;->held:Z

    if-eqz p1, :cond_c

    sget-object p1, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    goto :goto_e

    :cond_c
    sget-object p1, Lcom/ourmusic/foundation/OurAir;->chosen:Lcom/ourmusic/foundation/AirMode;

    :goto_e
    move-object v1, p1

    const/16 v8, 0x7e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ourmusic/foundation/AirControl;->copy$default(Lcom/ourmusic/foundation/AirControl;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILjava/lang/Object;)Lcom/ourmusic/foundation/AirControl;

    move-result-object p1

    sput-object p1, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    .line 61
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final report(Lcom/ourmusic/foundation/AirReading;)V
    .registers 3

    .line 71
    sget-object v0, Lcom/ourmusic/foundation/OurAir;->published:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized source(Lcom/ourmusic/foundation/CodecFingerprint;)V
    .registers 13

    monitor-enter p0

    :try_start_1
    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v1, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/ourmusic/foundation/AirControl;->copy$default(Lcom/ourmusic/foundation/AirControl;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILjava/lang/Object;)Lcom/ourmusic/foundation/AirControl;

    move-result-object p1

    sput-object p1, Lcom/ourmusic/foundation/OurAir;->control:Lcom/ourmusic/foundation/AirControl;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method
