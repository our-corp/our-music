.class public final synthetic Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/net/ConnectivityManager;


# direct methods
.method public synthetic constructor <init>(Landroid/net/ConnectivityManager;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda0;->f$0:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLocalAudioKt$$ExternalSyntheticLambda0;->f$0:Landroid/net/ConnectivityManager;

    check-cast p1, Landroid/net/Network;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/CastLocalAudioKt;->$r8$lambda$WoDwrz20OR5ndsgKBJg277WJiws(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
