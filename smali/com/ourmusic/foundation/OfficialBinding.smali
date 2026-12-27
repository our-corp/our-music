.class public final Lcom/ourmusic/foundation/OfficialBinding;
.super Ljava/lang/Object;
.source "HybridSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/OfficialBinding;",
        "",
        "video",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "confidence",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/CatalogItem;I)V",
        "getVideo",
        "()Lcom/ourmusic/foundation/CatalogItem;",
        "getConfidence",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final confidence:I

.field private final video:Lcom/ourmusic/foundation/CatalogItem;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/CatalogItem;I)V
    .registers 4

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    iput p2, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/OfficialBinding;Lcom/ourmusic/foundation/CatalogItem;IILjava/lang/Object;)Lcom/ourmusic/foundation/OfficialBinding;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/OfficialBinding;->copy(Lcom/ourmusic/foundation/CatalogItem;I)Lcom/ourmusic/foundation/OfficialBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    return v0
.end method

.method public final copy(Lcom/ourmusic/foundation/CatalogItem;I)Lcom/ourmusic/foundation/OfficialBinding;
    .registers 4

    const-string/jumbo v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/OfficialBinding;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/OfficialBinding;-><init>(Lcom/ourmusic/foundation/CatalogItem;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/OfficialBinding;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/OfficialBinding;

    iget-object v1, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v3, p1, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    iget p1, p1, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getConfidence()I
    .registers 2

    .line 124
    iget v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    return v0
.end method

.method public final getVideo()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 124
    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CatalogItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/ourmusic/foundation/OfficialBinding;->video:Lcom/ourmusic/foundation/CatalogItem;

    iget v1, p0, Lcom/ourmusic/foundation/OfficialBinding;->confidence:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OfficialBinding(video="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", confidence="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
