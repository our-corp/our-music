.class public final Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;
.super Landroid/media/AudioDeviceCallback;
.source "SpatialPlayback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007J\u001d\u0010\u0008\u001a\u00020\u00032\u000e\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "com/ourmusic/foundation/AudioRouteMonitor$devices$1",
        "Landroid/media/AudioDeviceCallback;",
        "onAudioDevicesAdded",
        "",
        "added",
        "",
        "Landroid/media/AudioDeviceInfo;",
        "([Landroid/media/AudioDeviceInfo;)V",
        "onAudioDevicesRemoved",
        "removed",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AudioRouteMonitor;-><init>(Landroid/content/Context;)V
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;->this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 88
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 3

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;->this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-static {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->access$changed(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 3

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$devices$1;->this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-static {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->access$changed(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    return-void
.end method
