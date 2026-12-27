.class public final Lcom/ourmusic/foundation/dsp/RichChoice;
.super Ljava/lang/Object;
.source "DspHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/RichChoice;",
        "",
        "on",
        "",
        "amount",
        "",
        "<init>",
        "(ZF)V",
        "getOn",
        "()Z",
        "getAmount",
        "()F",
        "strength",
        "",
        "air",
        "Lcom/ourmusic/foundation/AirMode;",
        "component1",
        "component2",
        "copy",
        "equals",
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
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final amount:F

.field private final on:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ourmusic/foundation/dsp/RichChoice;-><init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZF)V
    .registers 3
    .param p1, "on"    # Z
    .param p2, "amount"    # F

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    iput p2, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    return-void
.end method

.method public synthetic constructor <init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    .line 61
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    const p2, 0x3f19999a    # 0.6f

    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/RichChoice;-><init>(ZF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/dsp/RichChoice;ZFILjava/lang/Object;)Lcom/ourmusic/foundation/dsp/RichChoice;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-boolean p1, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/RichChoice;->copy(ZF)Lcom/ourmusic/foundation/dsp/RichChoice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    return v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    return v0
.end method

.method public final copy(ZF)Lcom/ourmusic/foundation/dsp/RichChoice;
    .registers 4

    new-instance v0, Lcom/ourmusic/foundation/dsp/RichChoice;

    invoke-direct {v0, p1, p2}, Lcom/ourmusic/foundation/dsp/RichChoice;-><init>(ZF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/dsp/RichChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/ourmusic/foundation/dsp/RichChoice;

    iget-boolean v3, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    iget-boolean v4, v1, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget v3, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    iget v1, v1, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAmount()F
    .registers 2

    .line 61
    iget v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    return v0
.end method

.method public final getOn()Z
    .registers 2

    .line 61
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final strength(Lcom/ourmusic/foundation/AirMode;)D
    .registers 5
    .param p1, "air"    # Lcom/ourmusic/foundation/AirMode;

    const-string v0, "air"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    if-eq p1, v0, :cond_1a

    iget v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    float-to-double v0, v0

    goto :goto_1c

    :cond_1a
    const-wide/16 v0, 0x0

    :goto_1c
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->on:Z

    iget v1, p0, Lcom/ourmusic/foundation/dsp/RichChoice;->amount:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RichChoice(on="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", amount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
