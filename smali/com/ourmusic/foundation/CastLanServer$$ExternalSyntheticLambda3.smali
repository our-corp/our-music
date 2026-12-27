.class public final synthetic Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/net/Socket;

.field public final synthetic f$1:Lcom/ourmusic/foundation/CastLanServer;


# direct methods
.method public synthetic constructor <init>(Ljava/net/Socket;Lcom/ourmusic/foundation/CastLanServer;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;->f$0:Ljava/net/Socket;

    iput-object p2, p0, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/CastLanServer;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;->f$0:Ljava/net/Socket;

    iget-object v1, p0, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;->f$1:Lcom/ourmusic/foundation/CastLanServer;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/CastLanServer;->lambda$8$lambda$7(Ljava/net/Socket;Lcom/ourmusic/foundation/CastLanServer;)V

    return-void
.end method
