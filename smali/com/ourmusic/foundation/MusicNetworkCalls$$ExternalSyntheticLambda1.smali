.class public final synthetic Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lokhttp3/Call$Factory;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicNetworkCalls;

.field public final synthetic f$1:Lcom/ourmusic/foundation/NetworkPurpose;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/MusicNetworkCalls;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/NetworkPurpose;

    return-void
.end method


# virtual methods
.method public final newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/MusicNetworkCalls;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicNetworkCalls$$ExternalSyntheticLambda1;->f$1:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicNetworkCalls;->$r8$lambda$tyj5K5PCedyvC37wnIKsSyCZbiQ(Lcom/ourmusic/foundation/MusicNetworkCalls;Lcom/ourmusic/foundation/NetworkPurpose;Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    return-object p1
.end method
