.class public final Lcom/ourmusic/foundation/WireGuardEngineStatus;
.super Ljava/lang/Object;
.source "AppWireGuardTunnel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007J\u0016\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\"\u0010\u0004\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R%\u0010\u0008\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00060\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/WireGuardEngineStatus;",
        "",
        "<init>",
        "()V",
        "status",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlin/Pair;",
        "",
        "current",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCurrent",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "set",
        "",
        "profileId",
        "message",
        "reportSocksReply",
        "code",
        "",
        "clear",
        "socksReplyLabel",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

.field private static final current:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final status:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;

    invoke-direct {v0}, Lcom/ourmusic/foundation/WireGuardEngineStatus;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->current:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final socksReplyLabel(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_28

    .line 42
    const-string/jumbo p1, "\uc54c \uc218 \uc5c6\ub294 \ud504\ub85d\uc2dc \uc751\ub2f5"

    goto :goto_26

    .line 41
    :pswitch_7
    const-string/jumbo p1, "\uc9c0\uc6d0\ud558\uc9c0 \uc54a\ub294 \uc8fc\uc18c \ud615\uc2dd"

    goto :goto_26

    .line 40
    :pswitch_b
    const-string/jumbo p1, "\uc9c0\uc6d0\ud558\uc9c0 \uc54a\ub294 \uc5f0\uacb0 \ubc29\uc2dd"

    goto :goto_26

    .line 39
    :pswitch_f
    const-string/jumbo p1, "\uc5f0\uacb0 \uc81c\ud55c \uc2dc\uac04 \ucd08\uacfc"

    goto :goto_26

    .line 38
    :pswitch_13
    const-string/jumbo p1, "\ub300\uc0c1 \uc11c\ubc84\uac00 \uc5f0\uacb0\uc744 \uac70\ubd80\ud568"

    goto :goto_26

    .line 37
    :pswitch_17
    const-string/jumbo p1, "\ub300\uc0c1 \uc11c\ubc84\uc5d0 \ub3c4\ub2ec\ud560 \uc218 \uc5c6\uc74c"

    goto :goto_26

    .line 36
    :pswitch_1b
    const-string/jumbo p1, "\ub124\ud2b8\uc6cc\ud06c\uc5d0 \ub3c4\ub2ec\ud560 \uc218 \uc5c6\uc74c"

    goto :goto_26

    .line 35
    :pswitch_1f
    const-string/jumbo p1, "\ub300\uc0c1 \uc5f0\uacb0\uc774 \uc815\ucc45\uc0c1 \uac70\ubd80\ub428"

    goto :goto_26

    .line 34
    :pswitch_23
    const-string/jumbo p1, "\uc77c\ubc18 \uc5f0\uacb0 \uc624\ub958"

    :goto_26
    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final clear(Ljava/lang/String;)V
    .registers 6

    const-string v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    .line 30
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object v3, v2

    :goto_18
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_21
    return-void
.end method

.method public final getCurrent()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->current:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final reportSocksReply(Ljava/lang/String;I)V
    .registers 6

    const-string v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_b

    .line 23
    const-string/jumbo p2, "\ud130\ub110 \uc5f0\uacb0 \uc131\uacf5 \u00b7 \ubaa9\uc801\uc9c0 \uc751\ub2f5 \ud655\uc778"

    goto :goto_2f

    .line 24
    :cond_b
    invoke-direct {p0, p2}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->socksReplyLabel(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\ud130\ub110 \uc5d4\uc9c4\uc740 \uc2e4\ud589 \uc911\uc774\ub098 \ubaa9\uc801\uc9c0 \uc5f0\uacb0 \uc2e4\ud328 \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (SOCKS5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    :goto_2f
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final set(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->status:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
