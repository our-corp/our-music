.class public final synthetic Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

.field public final synthetic f$1:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;->f$1:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda4;->f$1:Landroid/net/Network;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->$r8$lambda$wmMzf7U2o2BBZe5bPbROsqmHZ-8(Lcom/ourmusic/foundation/NetworkChangeMonitor;Landroid/net/Network;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
