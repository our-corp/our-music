.class public final synthetic Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

.field public final synthetic f$1:Landroid/net/Network;

.field public final synthetic f$2:Landroid/net/LinkProperties;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/Network;

    iput-object p3, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$2:Landroid/net/LinkProperties;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$1:Landroid/net/Network;

    iget-object v2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda0;->f$2:Landroid/net/LinkProperties;

    invoke-static {v0, v1, v2}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->$r8$lambda$bgOTubiJi74vK5xjv2NIvaJGcoQ(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;Landroid/net/LinkProperties;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
