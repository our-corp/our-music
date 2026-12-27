.class public final synthetic Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ConnectionSelection;

.field public final synthetic f$2:Lcom/ourmusic/foundation/AppWireGuardTunnel;

.field public final synthetic f$3:Lcom/ourmusic/foundation/StreamNetworkSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/AppWireGuardTunnel;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/StreamNetworkSettings;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$2:Lcom/ourmusic/foundation/AppWireGuardTunnel;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda0;->f$3:Lcom/ourmusic/foundation/StreamNetworkSettings;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/MusicProxy;->$r8$lambda$6cKTuT94qh3zos8IUG12MlK9oLE(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/AppWireGuardTunnel;Lcom/ourmusic/foundation/StreamNetworkSettings;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
