.class public final Lcom/ourmusic/foundation/ChartRow;
.super Ljava/lang/Object;
.source "KoreaChart.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ChartRow;",
        "",
        "rank",
        "",
        "item",
        "Lcom/ourmusic/foundation/CatalogItem;",
        "<init>",
        "(ILcom/ourmusic/foundation/CatalogItem;)V",
        "getRank",
        "()I",
        "getItem",
        "()Lcom/ourmusic/foundation/CatalogItem;",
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
    k = 0x1
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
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
.field private final item:Lcom/ourmusic/foundation/CatalogItem;

.field private final rank:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/ourmusic/foundation/CatalogItem;->$stable:I

    sput v0, Lcom/ourmusic/foundation/ChartRow;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/ourmusic/foundation/CatalogItem;)V
    .registers 4
    .param p1, "rank"    # I
    .param p2, "item"    # Lcom/ourmusic/foundation/CatalogItem;

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    iput-object p2, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ChartRow;ILcom/ourmusic/foundation/CatalogItem;ILjava/lang/Object;)Lcom/ourmusic/foundation/ChartRow;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/ChartRow;->copy(ILcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/ChartRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    return v0
.end method

.method public final component2()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final copy(ILcom/ourmusic/foundation/CatalogItem;)Lcom/ourmusic/foundation/ChartRow;
    .registers 4

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ChartRow;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/ChartRow;-><init>(ILcom/ourmusic/foundation/CatalogItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ChartRow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/ChartRow;

    iget v3, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    iget v4, v1, Lcom/ourmusic/foundation/ChartRow;->rank:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget-object v3, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    iget-object v1, v1, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getItem()Lcom/ourmusic/foundation/CatalogItem;
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    return-object v0
.end method

.method public final getRank()I
    .registers 2

    .line 21
    iget v0, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/CatalogItem;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/ourmusic/foundation/ChartRow;->rank:I

    iget-object v1, p0, Lcom/ourmusic/foundation/ChartRow;->item:Lcom/ourmusic/foundation/CatalogItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChartRow(rank="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", item="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
