.class public final Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 DeviceMusic.kt\ncom/ourmusic/foundation/device/DeviceMusicKt\n*L\n1#1,490:1\n148#2:491\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/device/DeviceMusicKt;->DeviceStatus(Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $again$inlined:Ljava/lang/Runnable;

.field final synthetic $main$inlined:Landroid/os/Handler;

.field final synthetic $resolver$inlined:Landroid/content/ContentResolver;

.field final synthetic $watcher$inlined:Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$resolver$inlined:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$watcher$inlined:Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$main$inlined:Landroid/os/Handler;

    iput-object p4, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$again$inlined:Ljava/lang/Runnable;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 4

    .line 66
    const/4 v0, 0x0

    .line 491
    .local v0, "$i$a$-onDispose-DeviceMusicKt$DeviceStatus$2$1$1":I
    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$resolver$inlined:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$watcher$inlined:Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$2$1$watcher$1;

    check-cast v2, Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$main$inlined:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ourmusic/foundation/device/DeviceMusicKt$DeviceStatus$lambda$28$lambda$27$$inlined$onDispose$1;->$again$inlined:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .end local v0    # "$i$a$-onDispose-DeviceMusicKt$DeviceStatus$2$1$1":I
    nop

    .line 67
    return-void
.end method
