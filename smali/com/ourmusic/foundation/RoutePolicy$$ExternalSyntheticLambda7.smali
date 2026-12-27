.class public final synthetic Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Authenticator;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/RoutePolicy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/RoutePolicy;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/RoutePolicy;

    return-void
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/RoutePolicy;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/RoutePolicy;->$r8$lambda$cb58CP3J-2kRu1eN6HDS7DPV0t8(Lcom/ourmusic/foundation/RoutePolicy;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method
