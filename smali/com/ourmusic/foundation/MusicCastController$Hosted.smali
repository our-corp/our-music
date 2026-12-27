.class final Lcom/ourmusic/foundation/MusicCastController$Hosted;
.super Ljava/lang/Object;
.source "MusicCastController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MusicCastController;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ourmusic/foundation/MusicCastController$Hosted;",
        "",
        "trackId",
        "",
        "server",
        "Lcom/ourmusic/foundation/CastLanServer;",
        "resumeOnFailure",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)V",
        "getTrackId",
        "()Ljava/lang/String;",
        "getServer",
        "()Lcom/ourmusic/foundation/CastLanServer;",
        "getResumeOnFailure",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Hosted"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final resumeOnFailure:Z

.field private final server:Lcom/ourmusic/foundation/CastLanServer;

.field private final trackId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)V
    .registers 5

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/MusicCastController$Hosted;Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;ZILjava/lang/Object;)Lcom/ourmusic/foundation/MusicCastController$Hosted;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicCastController$Hosted;->copy(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)Lcom/ourmusic/foundation/MusicCastController$Hosted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/CastLanServer;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)Lcom/ourmusic/foundation/MusicCastController$Hosted;
    .registers 5

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/MusicCastController$Hosted;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/MusicCastController$Hosted;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/CastLanServer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/MusicCastController$Hosted;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/MusicCastController$Hosted;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    iget-object v3, p1, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    if-eq v1, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getResumeOnFailure()Z
    .registers 2

    .line 104
    iget-boolean v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    return v0
.end method

.method public final getServer()Lcom/ourmusic/foundation/CastLanServer;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CastLanServer;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->trackId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->server:Lcom/ourmusic/foundation/CastLanServer;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/MusicCastController$Hosted;->resumeOnFailure:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Hosted(trackId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", server="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resumeOnFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
