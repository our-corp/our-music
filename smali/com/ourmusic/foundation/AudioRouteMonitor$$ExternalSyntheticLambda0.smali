.class public final synthetic Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/AudioRouteMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/AudioRouteMonitor;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/AudioRouteMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/AudioRouteMonitor;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/AudioRouteMonitor;->$r8$lambda$5jgeOx6KM-6-ykgLIi1Oshs2SRE(Lcom/ourmusic/foundation/AudioRouteMonitor;Ljava/lang/Runnable;)V

    return-void
.end method
