.class public final synthetic Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ConnectionSelection;

.field public final synthetic f$1:Lcom/ourmusic/foundation/StreamNetworkSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/StreamNetworkSettings;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicProxy$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/StreamNetworkSettings;

    check-cast p1, Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicProxy;->$r8$lambda$JXOjeL8ZimF4DjQbakKpiazaw9c(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;Lcom/ourmusic/foundation/NetworkPurpose;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
