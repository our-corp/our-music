.class public final Lcom/ourmusic/foundation/ArtworkFrame;
.super Ljava/lang/Object;
.source "OurMusicMotion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0019"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ArtworkFrame;",
        "",
        "rect",
        "Landroidx/compose/ui/geometry/Rect;",
        "cornerDp",
        "",
        "elevationDp",
        "<init>",
        "(Landroidx/compose/ui/geometry/Rect;FF)V",
        "getRect",
        "()Landroidx/compose/ui/geometry/Rect;",
        "getCornerDp",
        "()F",
        "getElevationDp",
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
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cornerDp:F

.field private final elevationDp:F

.field private final rect:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/geometry/Rect;FF)V
    .registers 5

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    iput p2, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    iput p3, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ArtworkFrame;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Lcom/ourmusic/foundation/ArtworkFrame;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/ArtworkFrame;->copy(Landroidx/compose/ui/geometry/Rect;FF)Lcom/ourmusic/foundation/ArtworkFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    return v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    return v0
.end method

.method public final copy(Landroidx/compose/ui/geometry/Rect;FF)Lcom/ourmusic/foundation/ArtworkFrame;
    .registers 5

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ArtworkFrame;

    invoke-direct {v0, p1, p2, p3}, Lcom/ourmusic/foundation/ArtworkFrame;-><init>(Landroidx/compose/ui/geometry/Rect;FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ArtworkFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ArtworkFrame;

    iget-object v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    iget-object v3, p1, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    iget v3, p1, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    iget p1, p1, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getCornerDp()F
    .registers 2

    .line 76
    iget v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    return v0
.end method

.method public final getElevationDp()F
    .registers 2

    .line 76
    iget v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    return v0
.end method

.method public final getRect()Landroidx/compose/ui/geometry/Rect;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkFrame;->rect:Landroidx/compose/ui/geometry/Rect;

    iget v1, p0, Lcom/ourmusic/foundation/ArtworkFrame;->cornerDp:F

    iget v2, p0, Lcom/ourmusic/foundation/ArtworkFrame;->elevationDp:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ArtworkFrame(rect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", cornerDp="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", elevationDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
