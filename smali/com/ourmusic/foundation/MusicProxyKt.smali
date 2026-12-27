.class public final Lcom/ourmusic/foundation/MusicProxyKt;
.super Ljava/lang/Object;
.source "MusicProxy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "onlineAudioAllowed",
        "",
        "settings",
        "Lcom/ourmusic/foundation/StreamNetworkSettings;",
        "legacyProxy",
        "app_beta"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final onlineAudioAllowed(Lcom/ourmusic/foundation/StreamNetworkSettings;Z)Z
    .registers 5

    const-string v0, "settings"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    .line 31
    sget-object p1, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object p0

    if-eqz p0, :cond_16

    move v1, v2

    :cond_16
    invoke-virtual {v0, p1, v1}, Lcom/ourmusic/foundation/ConnectionSelection;->permits(Lcom/ourmusic/foundation/NetworkPurpose;Z)Z

    move-result v1

    goto :goto_30

    :cond_1b
    if-nez p1, :cond_2f

    .line 32
    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getProxies()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-virtual {p0}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object p0

    if-eqz p0, :cond_30

    :cond_2f
    move v1, v2

    :cond_30
    :goto_30
    return v1
.end method
