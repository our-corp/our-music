.class public final Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;
.super Landroid/database/ContentObserver;
.source "SpatialPlayback.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/AudioRouteMonitor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "com/ourmusic/foundation/AudioRouteMonitor$volume$1",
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
.field final synthetic this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/AudioRouteMonitor;Landroid/os/Handler;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;->this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    .line 95
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 2

    .line 96
    iget-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$volume$1;->this$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-static {p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->access$readVolume(Lcom/ourmusic/foundation/AudioRouteMonitor;)V

    return-void
.end method
