.class final synthetic Lcom/ourmusic/foundation/CastLocalAudioKt$castLanAddress$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CastLocalAudio.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Network;",
        "Landroid/net/LinkProperties;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/CastLocalAudioKt;->castLanAddress(Landroid/content/Context;Ljava/net/Inet4Address;)Ljava/net/Inet4Address;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-class v3, Landroid/net/ConnectivityManager;

    const-string v5, "getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getLinkProperties"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/net/Network;)Landroid/net/LinkProperties;
    .registers 3

    .line 111
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLocalAudioKt$castLanAddress$2;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 111
    check-cast p1, Landroid/net/Network;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/CastLocalAudioKt$castLanAddress$2;->invoke(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p1

    return-object p1
.end method
