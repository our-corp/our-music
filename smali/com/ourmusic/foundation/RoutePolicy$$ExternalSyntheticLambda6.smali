.class public final synthetic Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Call$Factory;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/NetworkPurpose;

.field public final synthetic f$1:Lcom/ourmusic/foundation/RoutePolicy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/NetworkPurpose;

    iput-object p2, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/RoutePolicy;

    return-void
.end method


# virtual methods
.method public final newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;->f$0:Lcom/ourmusic/foundation/NetworkPurpose;

    iget-object v1, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda6;->f$1:Lcom/ourmusic/foundation/RoutePolicy;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/RoutePolicy;->$r8$lambda$2ovEbQGp-QL2gSJLCqlWeD-Fdvk(Lcom/ourmusic/foundation/NetworkPurpose;Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    return-object p1
.end method
