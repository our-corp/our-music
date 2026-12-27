.class public final Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;
.super Ljava/lang/Object;
.source "SpatialPlayback.kt"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "onSpatializerEnabledChanged",
        "",
        "spatializer",
        "Landroid/media/Spatializer;",
        "enabled",
        "",
        "onSpatializerAvailableChanged",
        "available",
        "app_beta"
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AudioRouteMonitor;->start()V
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/ourmusic/foundation/AudioRouteMonitor;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;->$this_runCatching:Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .registers 3

    const-string/jumbo p2, "spatializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;->$this_runCatching:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .registers 3

    const-string/jumbo p2, "spatializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$start$1$listener$1;->$this_runCatching:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->refresh()V

    return-void
.end method
