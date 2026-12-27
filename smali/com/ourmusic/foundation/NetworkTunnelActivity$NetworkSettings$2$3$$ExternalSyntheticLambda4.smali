.class public final synthetic Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    check-cast p1, Lcom/ourmusic/foundation/WireGuardProfile;

    invoke-static {p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$r8$lambda$gN-JsCacr6ksz1X-YpYgXcYDS6c(Lcom/ourmusic/foundation/WireGuardProfile;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
