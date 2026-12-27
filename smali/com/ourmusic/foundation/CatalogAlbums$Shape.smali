.class public final Lcom/ourmusic/foundation/CatalogAlbums$Shape;
.super Ljava/lang/Object;
.source "CatalogIntegrity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/CatalogAlbums;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CatalogAlbums$Shape;",
        "",
        "shelves",
        "",
        "rows",
        "missing",
        "",
        "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
        "<init>",
        "(IILjava/util/List;)V",
        "getShelves",
        "()I",
        "getRows",
        "getMissing",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Shape"
    accessFlags = 0x19
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final missing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
            ">;"
        }
    .end annotation
.end field

.field private final rows:I

.field private final shelves:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->$stable:I

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .registers 5
    .param p1, "shelves"    # I
    .param p2, "rows"    # I
    .param p3, "missing"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
            ">;)V"
        }
    .end annotation

    const-string v0, "missing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    iput p2, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    iput-object p3, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/CatalogAlbums$Shape;IILjava/util/List;ILjava/lang/Object;)Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->copy(IILjava/util/List;)Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/util/List;)Lcom/ourmusic/foundation/CatalogAlbums$Shape;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
            ">;)",
            "Lcom/ourmusic/foundation/CatalogAlbums$Shape;"
        }
    .end annotation

    const-string v0, "missing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/CatalogAlbums$Shape;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/CatalogAlbums$Shape;

    iget v3, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    iget v4, v1, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget v3, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    iget v4, v1, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    if-eq v3, v4, :cond_1b

    return v2

    :cond_1b
    iget-object v3, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    iget-object v1, v1, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final getMissing()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/CatalogAlbums$Missing;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    return-object v0
.end method

.method public final getRows()I
    .registers 2

    .line 26
    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    return v0
.end method

.method public final getShelves()I
    .registers 2

    .line 26
    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->shelves:I

    iget v1, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->rows:I

    iget-object v2, p0, Lcom/ourmusic/foundation/CatalogAlbums$Shape;->missing:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Shape(shelves="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", rows="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", missing="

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
