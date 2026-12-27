.class public final synthetic Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lcom/ourmusic/foundation/NetworkChangeMonitor;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/NetworkChangeMonitor;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/NetworkChangeMonitor$callback$1;->$r8$lambda$PnHnq1d3so2xm-7lVPkvSFEmLCQ(Lkotlin/jvm/functions/Function0;Lcom/ourmusic/foundation/NetworkChangeMonitor;)V

    return-void
.end method
