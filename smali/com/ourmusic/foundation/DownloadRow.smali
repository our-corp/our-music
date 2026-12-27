.class public final Lcom/ourmusic/foundation/DownloadRow;
.super Ljava/lang/Object;
.source "LibraryDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/DownloadRow;",
        "",
        "trackId",
        "",
        "track",
        "Lcom/ourmusic/foundation/TrackRow;",
        "complete",
        "",
        "totalBytes",
        "",
        "etag",
        "<init>",
        "(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)V",
        "getTrackId",
        "()Ljava/lang/String;",
        "getTrack",
        "()Lcom/ourmusic/foundation/TrackRow;",
        "getComplete",
        "()Z",
        "getTotalBytes",
        "()J",
        "getEtag",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006!"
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
.field public static final $stable:I


# instance fields
.field private final complete:Z

.field private final etag:Ljava/lang/String;

.field private final totalBytes:J

.field private final track:Lcom/ourmusic/foundation/TrackRow;

.field private final trackId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)V
    .registers 8

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    .line 72
    iput-boolean p3, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    iput-wide p4, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    iput-object p6, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/DownloadRow;Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/DownloadRow;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    :cond_c
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget-boolean p3, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    :cond_13
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget-wide p4, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    :cond_1a
    move-wide v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    iget-object p6, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    :cond_21
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move-wide p6, v1

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ourmusic/foundation/DownloadRow;->copy(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)Lcom/ourmusic/foundation/DownloadRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/TrackRow;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    return v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)Lcom/ourmusic/foundation/DownloadRow;
    .registers 15

    const-string/jumbo v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/DownloadRow;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/foundation/DownloadRow;-><init>(Ljava/lang/String;Lcom/ourmusic/foundation/TrackRow;ZJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/DownloadRow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/DownloadRow;

    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    iget-object v3, p1, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    iget-wide v5, p1, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getComplete()Z
    .registers 2

    .line 72
    iget-boolean v0, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    return v0
.end method

.method public final getEtag()Ljava/lang/String;
    .registers 2

    .line 72
    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBytes()J
    .registers 3

    .line 72
    iget-wide v0, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    return-wide v0
.end method

.method public final getTrack()Lcom/ourmusic/foundation/TrackRow;
    .registers 2

    .line 71
    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .registers 2

    .line 71
    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/TrackRow;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ourmusic/foundation/DownloadRow;->trackId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/DownloadRow;->track:Lcom/ourmusic/foundation/TrackRow;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/DownloadRow;->complete:Z

    iget-wide v3, p0, Lcom/ourmusic/foundation/DownloadRow;->totalBytes:J

    iget-object v5, p0, Lcom/ourmusic/foundation/DownloadRow;->etag:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DownloadRow(trackId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", track="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", complete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", etag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
