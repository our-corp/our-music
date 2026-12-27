.class public final synthetic Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ourmusic/foundation/ProxyCredentialSource;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ConnectionSelection;

.field public final synthetic f$1:Lcom/ourmusic/foundation/AppWireGuardTunnel;

.field public final synthetic f$2:Lcom/ourmusic/foundation/StreamNetworkSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/AppWireGuardTunnel;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/StreamNetworkSettings;

    return-void
.end method


# virtual methods
.method public final credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/AppWireGuardTunnel;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda1;->f$2:Lcom/ourmusic/foundation/StreamNetworkSettings;

    invoke-static {v0, v1, v2, p1}, Lcom/ourmusic/foundation/MusicProxy;->$r8$lambda$Z--PYQ2Q2ufKIi2fW8BdgF9lkh0(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;

    move-result-object p1

    return-object p1
.end method
