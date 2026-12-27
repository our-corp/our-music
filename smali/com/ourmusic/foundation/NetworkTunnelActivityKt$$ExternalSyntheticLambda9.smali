.class public final synthetic Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/ourmusic/foundation/ProxyDraft;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ProxyDraft;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/ProxyDraft;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivityKt$$ExternalSyntheticLambda9;->f$1:Lcom/ourmusic/foundation/ProxyDraft;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivityKt;->$r8$lambda$4YwD8pwFKH4CZy9sRVnYps8KJNo(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/ProxyDraft;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
