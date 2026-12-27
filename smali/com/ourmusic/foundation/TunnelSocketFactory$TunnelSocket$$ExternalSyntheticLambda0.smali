.class public final synthetic Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/TunnelSocketFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/TunnelSocketFactory;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/TunnelSocketFactory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/TunnelSocketFactory;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/TunnelSocketFactory$TunnelSocket;->$r8$lambda$zgR7bfs6XTck5kZXDcrDHyWShS4(Lcom/ourmusic/foundation/TunnelSocketFactory;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
