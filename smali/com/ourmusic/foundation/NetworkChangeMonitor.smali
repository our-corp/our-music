.class public final Lcom/ourmusic/foundation/NetworkChangeMonitor;
.super Ljava/lang/Object;
.source "StreamHealth.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/NetworkChangeMonitor;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "onChanged",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "connectivity",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "Landroid/net/ConnectivityManager;",
        "handler",
        "Landroid/os/Handler;",
        "shape",
        "Lcom/ourmusic/foundation/NetworkShape;",
        "callback",
        "com/ourmusic/foundation/NetworkChangeMonitor$callback$1",
        "Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;",
        "registered",
        "",
        "close",
        "app_beta"
    }
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0013\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0017\u001a\u00020\u0007H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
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
    value = "SMAP\nStreamHealth.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamHealth.kt\ncom/ourmusic/foundation/NetworkChangeMonitor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n1#2:102\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final callback:Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;

.field private final connectivity:Landroid/net/ConnectivityManager;

.field private final handler:Landroid/os/Handler;

.field private final onChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final registered:Z

.field private final shape:Lcom/ourmusic/foundation/NetworkShape;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->onChanged:Lkotlin/jvm/functions/Function0;

    .line 57
    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->connectivity:Landroid/net/ConnectivityManager;

    .line 58
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->handler:Landroid/os/Handler;

    .line 59
    new-instance p1, Lcom/ourmusic/foundation/NetworkShape;

    invoke-direct {p1}, Lcom/ourmusic/foundation/NetworkShape;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->shape:Lcom/ourmusic/foundation/NetworkShape;

    .line 60
    new-instance p1, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;

    invoke-direct {p1, p0}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;-><init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;)V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->callback:Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;

    const/4 p1, 0x0

    .line 80
    :try_start_33
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p2, p0

    check-cast p2, Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iget-object p2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_46

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->callback:Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_47

    :cond_46
    const/4 p2, 0x0

    :goto_47
    if-eqz p2, :cond_4b

    const/4 p2, 0x1

    goto :goto_4c

    :cond_4b
    move p2, p1

    :goto_4c
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_54
    .catchall {:try_start_33 .. :try_end_54} :catchall_55

    goto :goto_60

    :catchall_55
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 81
    :goto_60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object p2, p1

    :cond_6b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->registered:Z

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Landroid/os/Handler;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getOnChanged$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lkotlin/jvm/functions/Function0;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->onChanged:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getShape$p(Lcom/ourmusic/foundation/NetworkChangeMonitor;)Lcom/ourmusic/foundation/NetworkShape;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->shape:Lcom/ourmusic/foundation/NetworkShape;

    return-object p0
.end method


# virtual methods
.method public close()V
    .registers 3

    .line 84
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->registered:Z

    if-eqz v0, :cond_2a

    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->connectivity:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor;->callback:Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1c
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_20

    goto :goto_2a

    :catchall_20
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    :goto_2a
    return-void
.end method
