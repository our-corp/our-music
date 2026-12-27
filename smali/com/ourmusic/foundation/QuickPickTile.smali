.class public final Lcom/ourmusic/foundation/QuickPickTile;
.super Ljava/lang/Object;
.source "HomeQuickPicks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/QuickPickTile;",
        "",
        "track",
        "Lcom/ourmusic/foundation/MusicTrack;",
        "<init>",
        "(Lcom/ourmusic/foundation/MusicTrack;)V",
        "getTrack",
        "()Lcom/ourmusic/foundation/MusicTrack;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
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
.field private final track:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/QuickPickTile;Lcom/ourmusic/foundation/MusicTrack;ILjava/lang/Object;)Lcom/ourmusic/foundation/QuickPickTile;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/QuickPickTile;->copy(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/QuickPickTile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public final copy(Lcom/ourmusic/foundation/MusicTrack;)Lcom/ourmusic/foundation/QuickPickTile;
    .registers 3

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/QuickPickTile;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/QuickPickTile;-><init>(Lcom/ourmusic/foundation/MusicTrack;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/QuickPickTile;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/QuickPickTile;

    iget-object v1, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    iget-object p1, p1, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTrack()Lcom/ourmusic/foundation/MusicTrack;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/MusicTrack;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/QuickPickTile;->track:Lcom/ourmusic/foundation/MusicTrack;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QuickPickTile(track="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
