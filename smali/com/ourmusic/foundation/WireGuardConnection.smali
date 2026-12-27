.class public final Lcom/ourmusic/foundation/WireGuardConnection;
.super Ljava/lang/Object;
.source "WireGuardConnection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u001a\u001a\u00020\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0019\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001c"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/WireGuardConnection;",
        "",
        "<init>",
        "()V",
        "disabled",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "notice",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "ready",
        "getReady",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "up",
        "getUp",
        "busy",
        "getBusy",
        "error",
        "getError",
        "importProfile",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "connect",
        "disconnect",
        "showUnavailable",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/WireGuardConnection;

.field private static final busy:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final disabled:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final error:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final notice:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ready:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final up:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/WireGuardConnection;

    invoke-direct {v0}, Lcom/ourmusic/foundation/WireGuardConnection;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->INSTANCE:Lcom/ourmusic/foundation/WireGuardConnection;

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->disabled:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/WireGuardConnection;->notice:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->ready:Lkotlinx/coroutines/flow/StateFlow;

    .line 13
    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->up:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->busy:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->error:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/WireGuardConnection;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final showUnavailable()V
    .registers 3

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->notice:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v1, "WireGuard VPN\uc740 \uc774 \ubc84\uc804\uc5d0\uc11c \uc9c0\uc6d0\ud558\uc9c0 \uc54a\uc544\uc694. \uc2a4\ud2b8\ub9ac\ubc0d \uc5f0\uacb0\uc740 HTTP CONNECT \ud504\ub85d\uc2dc\ub97c \uc0ac\uc6a9\ud560 \uc218 \uc788\uc5b4\uc694."

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final connect(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/ourmusic/foundation/WireGuardConnection;->showUnavailable()V

    return-void
.end method

.method public final disconnect()V
    .registers 1

    return-void
.end method

.method public final getBusy()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->busy:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getError()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->error:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getReady()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->ready:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getUp()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/ourmusic/foundation/WireGuardConnection;->up:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final importProfile(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "uri"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/ourmusic/foundation/WireGuardConnection;->showUnavailable()V

    return-void
.end method
