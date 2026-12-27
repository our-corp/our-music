.class public final Lcom/ourmusic/foundation/PlayerChoreography;
.super Ljava/lang/Object;
.source "OurMusicMotion.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/PlayerChoreography;",
        "",
        "dockAlpha",
        "",
        "barShift",
        "scrim",
        "content",
        "rise",
        "<init>",
        "(FFFFF)V",
        "getDockAlpha",
        "()F",
        "getBarShift",
        "getScrim",
        "getContent",
        "getRise",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001d"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final barShift:F

.field private final content:F

.field private final dockAlpha:F

.field private final rise:F

.field private final scrim:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .registers 6

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    .line 51
    iput p2, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    .line 53
    iput p3, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    .line 55
    iput p4, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    .line 57
    iput p5, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/PlayerChoreography;FFFFFILjava/lang/Object;)Lcom/ourmusic/foundation/PlayerChoreography;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    :cond_13
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget p5, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    :cond_21
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/PlayerChoreography;->copy(FFFFF)Lcom/ourmusic/foundation/PlayerChoreography;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    return v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    return v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    return v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    return v0
.end method

.method public final component5()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    return v0
.end method

.method public final copy(FFFFF)Lcom/ourmusic/foundation/PlayerChoreography;
    .registers 13

    new-instance v6, Lcom/ourmusic/foundation/PlayerChoreography;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/PlayerChoreography;-><init>(FFFFF)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/PlayerChoreography;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/PlayerChoreography;

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    iget v3, p1, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    iget v3, p1, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    iget v3, p1, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    iget v3, p1, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    iget p1, p1, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getBarShift()F
    .registers 2

    .line 51
    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    return v0
.end method

.method public final getContent()F
    .registers 2

    .line 55
    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    return v0
.end method

.method public final getDockAlpha()F
    .registers 2

    .line 49
    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    return v0
.end method

.method public final getRise()F
    .registers 2

    .line 57
    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    return v0
.end method

.method public final getScrim()F
    .registers 2

    .line 53
    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/PlayerChoreography;->dockAlpha:F

    iget v1, p0, Lcom/ourmusic/foundation/PlayerChoreography;->barShift:F

    iget v2, p0, Lcom/ourmusic/foundation/PlayerChoreography;->scrim:F

    iget v3, p0, Lcom/ourmusic/foundation/PlayerChoreography;->content:F

    iget v4, p0, Lcom/ourmusic/foundation/PlayerChoreography;->rise:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PlayerChoreography(dockAlpha="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", barShift="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scrim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
