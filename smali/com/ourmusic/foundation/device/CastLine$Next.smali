.class final Lcom/ourmusic/foundation/device/CastLine$Next;
.super Ljava/lang/Object;
.source "CastLine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/CastLine$Next;",
        "",
        "id",
        "",
        "server",
        "Lcom/ourmusic/foundation/CastLanServer;",
        "client",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
        "again",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getServer",
        "()Lcom/ourmusic/foundation/CastLanServer;",
        "getClient",
        "()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;",
        "getAgain",
        "()Z",
        "lined",
        "getLined",
        "setLined",
        "(Z)V",
        "leaving",
        "getLeaving",
        "setLeaving",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/device/CastLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Next"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final again:Z

.field private final client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field private final id:Ljava/lang/String;

.field private leaving:Z

.field private lined:Z

.field private final server:Lcom/ourmusic/foundation/CastLanServer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V
    .registers 6
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "server"    # Lcom/ourmusic/foundation/CastLanServer;
    .param p3, "client"    # Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .param p4, "again"    # Z

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->server:Lcom/ourmusic/foundation/CastLanServer;

    iput-object p3, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-boolean p4, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->again:Z

    return-void
.end method


# virtual methods
.method public final getAgain()Z
    .registers 2

    .line 43
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->again:Z

    return v0
.end method

.method public final getClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->client:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLeaving()Z
    .registers 2

    .line 45
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->leaving:Z

    return v0
.end method

.method public final getLined()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->lined:Z

    return v0
.end method

.method public final getServer()Lcom/ourmusic/foundation/CastLanServer;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->server:Lcom/ourmusic/foundation/CastLanServer;

    return-object v0
.end method

.method public final setLeaving(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 45
    iput-boolean p1, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->leaving:Z

    return-void
.end method

.method public final setLined(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 44
    iput-boolean p1, p0, Lcom/ourmusic/foundation/device/CastLine$Next;->lined:Z

    return-void
.end method
