.class public final Lcom/ourmusic/foundation/ParametricFilter;
.super Ljava/lang/Object;
.source "StudioSound.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001c"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/ParametricFilter;",
        "",
        "type",
        "Lcom/ourmusic/foundation/FilterType;",
        "hz",
        "",
        "gainDb",
        "q",
        "<init>",
        "(Lcom/ourmusic/foundation/FilterType;FFF)V",
        "getType",
        "()Lcom/ourmusic/foundation/FilterType;",
        "getHz",
        "()F",
        "getGainDb",
        "getQ",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final gainDb:F

.field private final hz:F

.field private final q:F

.field private final type:Lcom/ourmusic/foundation/FilterType;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/FilterType;FFF)V
    .registers 6

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    iput p2, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    iput p3, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    iput p4, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ParametricFilter;Lcom/ourmusic/foundation/FilterType;FFFILjava/lang/Object;)Lcom/ourmusic/foundation/ParametricFilter;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ParametricFilter;->copy(Lcom/ourmusic/foundation/FilterType;FFF)Lcom/ourmusic/foundation/ParametricFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/FilterType;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    return-object v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    return v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    return v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    return v0
.end method

.method public final copy(Lcom/ourmusic/foundation/FilterType;FFF)Lcom/ourmusic/foundation/ParametricFilter;
    .registers 6

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ParametricFilter;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ParametricFilter;-><init>(Lcom/ourmusic/foundation/FilterType;FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ParametricFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ParametricFilter;

    iget-object v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    iget-object v3, p1, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    iget v3, p1, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    iget v3, p1, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    iget p1, p1, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getGainDb()F
    .registers 2

    .line 14
    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    return v0
.end method

.method public final getHz()F
    .registers 2

    .line 14
    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    return v0
.end method

.method public final getQ()F
    .registers 2

    .line 14
    iget v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    return v0
.end method

.method public final getType()Lcom/ourmusic/foundation/FilterType;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/FilterType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/ParametricFilter;->type:Lcom/ourmusic/foundation/FilterType;

    iget v1, p0, Lcom/ourmusic/foundation/ParametricFilter;->hz:F

    iget v2, p0, Lcom/ourmusic/foundation/ParametricFilter;->gainDb:F

    iget v3, p0, Lcom/ourmusic/foundation/ParametricFilter;->q:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ParametricFilter(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", hz="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gainDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
