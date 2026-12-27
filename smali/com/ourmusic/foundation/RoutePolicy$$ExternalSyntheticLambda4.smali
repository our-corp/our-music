.class public final synthetic Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Authenticator;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/ProxyCredentials;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/ProxyCredentials;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/ProxyCredentials;

    return-void
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/RoutePolicy$$ExternalSyntheticLambda4;->f$0:Lcom/ourmusic/foundation/ProxyCredentials;

    invoke-static {v0, p1, p2}, Lcom/ourmusic/foundation/RoutePolicy;->$r8$lambda$KaKeDHUSV_tlb8wsGfP4GtCA_M4(Lcom/ourmusic/foundation/ProxyCredentials;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method
