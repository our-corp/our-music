.class public final Lcom/ourmusic/foundation/Tracking;
.super Ljava/lang/Object;
.source "WatchHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ourmusic/foundation/Tracking;",
        "",
        "playbackUrl",
        "Lokhttp3/HttpUrl;",
        "watchtimeUrl",
        "cpn",
        "",
        "<init>",
        "(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)V",
        "getPlaybackUrl",
        "()Lokhttp3/HttpUrl;",
        "getWatchtimeUrl",
        "getCpn",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cpn:Ljava/lang/String;

.field private final playbackUrl:Lokhttp3/HttpUrl;

.field private final watchtimeUrl:Lokhttp3/HttpUrl;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)V
    .registers 5

    const-string v0, "playbackUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "watchtimeUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    iput-object p2, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    iput-object p3, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/Tracking;Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/Tracking;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/Tracking;->copy(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)Lcom/ourmusic/foundation/Tracking;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lokhttp3/HttpUrl;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public final component2()Lokhttp3/HttpUrl;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)Lcom/ourmusic/foundation/Tracking;
    .registers 5

    const-string v0, "playbackUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "watchtimeUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/Tracking;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/Tracking;-><init>(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/Tracking;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/Tracking;

    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    iget-object v3, p1, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    iget-object v3, p1, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getCpn()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaybackUrl()Lokhttp3/HttpUrl;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public final getWatchtimeUrl()Lokhttp3/HttpUrl;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/Tracking;->playbackUrl:Lokhttp3/HttpUrl;

    iget-object v1, p0, Lcom/ourmusic/foundation/Tracking;->watchtimeUrl:Lokhttp3/HttpUrl;

    iget-object v2, p0, Lcom/ourmusic/foundation/Tracking;->cpn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Tracking(playbackUrl="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", watchtimeUrl="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
