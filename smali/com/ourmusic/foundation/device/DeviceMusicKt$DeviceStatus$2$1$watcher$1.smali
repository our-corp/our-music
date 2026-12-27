.class public final Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;
.super Landroid/database/ContentObserver;
.source "DeviceMusic.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceMusicKt;->DeviceStatus(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $again:Ljava/lang/Runnable;

.field final synthetic $main:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 3
    .param p1, "$main"    # Landroid/os/Handler;
    .param p2, "$again"    # Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$main:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$again:Ljava/lang/Runnable;

    .line 144
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 6
    .param p1, "selfChange"    # Z

    .line 145
    iget-object v0, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$again:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$main:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;->$again:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
