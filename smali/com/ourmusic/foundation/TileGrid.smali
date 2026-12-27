.class public final Lcom/ourmusic/foundation/TileGrid;
.super Ljava/lang/Object;
.source "CategoryScreens.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJB\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J\t\u0010#\u001a\u00020$H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u000fR\u0013\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u000fR\u0013\u0010\t\u001a\u00020\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006%"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/TileGrid;",
        "",
        "columns",
        "",
        "ratio",
        "",
        "gap",
        "Landroidx/compose/ui/unit/Dp;",
        "side",
        "most",
        "<init>",
        "(IFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getColumns",
        "()I",
        "getRatio",
        "()F",
        "getGap-D9Ej5fM",
        "F",
        "getSide-D9Ej5fM",
        "getMost-D9Ej5fM",
        "component1",
        "component2",
        "component3",
        "component3-D9Ej5fM",
        "component4",
        "component4-D9Ej5fM",
        "component5",
        "component5-D9Ej5fM",
        "copy",
        "copy--YZuvUg",
        "(IFFFF)Lcom/ourmusic/foundation/TileGrid;",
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
.field private final columns:I

.field private final gap:F

.field private final most:F

.field private final ratio:F

.field private final side:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(IFFFF)V
    .registers 6
    .param p1, "columns"    # I
    .param p2, "ratio"    # F
    .param p3, "gap"    # F
    .param p4, "side"    # F
    .param p5, "most"    # F

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    iput p2, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    iput p3, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    iput p4, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    iput p5, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    return-void
.end method

.method public synthetic constructor <init>(IFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/ourmusic/foundation/TileGrid;-><init>(IFFFF)V

    return-void
.end method

.method public static synthetic copy--YZuvUg$default(Lcom/ourmusic/foundation/TileGrid;IFFFFILjava/lang/Object;)Lcom/ourmusic/foundation/TileGrid;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    :cond_13
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget p5, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    :cond_21
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/TileGrid;->copy--YZuvUg(IFFFF)Lcom/ourmusic/foundation/TileGrid;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    return v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    return v0
.end method

.method public final component3-D9Ej5fM()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    return v0
.end method

.method public final component4-D9Ej5fM()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    return v0
.end method

.method public final component5-D9Ej5fM()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    return v0
.end method

.method public final copy--YZuvUg(IFFFF)Lcom/ourmusic/foundation/TileGrid;
    .registers 14

    new-instance v7, Lcom/ourmusic/foundation/TileGrid;

    const/4 v6, 0x0

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/TileGrid;-><init>(IFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/TileGrid;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/TileGrid;

    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    iget v4, v1, Lcom/ourmusic/foundation/TileGrid;->columns:I

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    iget v4, v1, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_1f

    return v2

    :cond_1f
    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    iget v4, v1, Lcom/ourmusic/foundation/TileGrid;->gap:F

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v3

    if-nez v3, :cond_2a

    return v2

    :cond_2a
    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    iget v4, v1, Lcom/ourmusic/foundation/TileGrid;->side:F

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v3

    if-nez v3, :cond_35

    return v2

    :cond_35
    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    iget v1, v1, Lcom/ourmusic/foundation/TileGrid;->most:F

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    return v0
.end method

.method public final getColumns()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    return v0
.end method

.method public final getGap-D9Ej5fM()F
    .registers 2

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    return v0
.end method

.method public final getMost-D9Ej5fM()F
    .registers 2

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    return v0
.end method

.method public final getRatio()F
    .registers 2

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    return v0
.end method

.method public final getSide-D9Ej5fM()F
    .registers 2

    .line 45
    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/TileGrid;->columns:I

    iget v1, p0, Lcom/ourmusic/foundation/TileGrid;->ratio:F

    iget v2, p0, Lcom/ourmusic/foundation/TileGrid;->gap:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/ourmusic/foundation/TileGrid;->side:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/ourmusic/foundation/TileGrid;->most:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TileGrid(columns="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", ratio="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", most="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
