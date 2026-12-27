.class public final Lcom/ourmusic/foundation/TopHit;
.super Ljava/lang/Object;
.source "SearchRanking.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/TopHit;",
        "",
        "artist",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "track",
        "album",
        "<init>",
        "(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)V",
        "getArtist",
        "()Lcom/ourmusic/foundation/CatalogItem;",
        "getTrack",
        "getAlbum",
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
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final album:Lcom/ourmusic/foundation/CatalogItem;

.field private final artist:Lcom/ourmusic/foundation/CatalogItem;

.field private final track:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)V
    .registers 4

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p2, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    iput-object p3, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v0

    .line 123
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/TopHit;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;ILjava/lang/Object;)Lcom/ourmusic/foundation/TopHit;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/TopHit;->copy(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TopHit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final component3()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final copy(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/TopHit;
    .registers 5

    new-instance v0, Lcom/ourmusic/foundation/TopHit;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/TopHit;-><init>(Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;Lcom/ourmusic/foundation/CatalogItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/TopHit;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/TopHit;

    iget-object v1, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p1, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p1, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    iget-object p1, p1, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAlbum()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final getArtist()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final getTrack()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    if-nez v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/TopHit;->artist:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, p0, Lcom/ourmusic/foundation/TopHit;->track:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v2, p0, Lcom/ourmusic/foundation/TopHit;->album:Lcom/ourmusic/foundation/CatalogItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TopHit(artist="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", track="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
