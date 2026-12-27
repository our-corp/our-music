.class public final Lcom/ourmusic/foundation/HealthState;
.super Ljava/lang/Object;
.source "PlaybackGuard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/HealthState;",
        "",
        "underruns",
        "",
        "thermal",
        "protecting",
        "",
        "bitPerfect",
        "bitPerfectText",
        "",
        "<init>",
        "(IIZZLjava/lang/String;)V",
        "getUnderruns",
        "()I",
        "getThermal",
        "getProtecting",
        "()Z",
        "getBitPerfect",
        "getBitPerfectText",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bitPerfect:Z

.field private final bitPerfectText:Ljava/lang/String;

.field private final protecting:Z

.field private final thermal:I

.field private final underruns:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/HealthState;-><init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZLjava/lang/String;)V
    .registers 7

    const-string v0, "bitPerfectText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    iput p2, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    iput-boolean p3, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    .line 26
    iput-boolean p4, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    iput-object p5, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_7

    move p7, v0

    goto :goto_8

    :cond_7
    move p7, p1

    :goto_8
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_e

    move v1, v0

    goto :goto_f

    :cond_e
    move v1, p2

    :goto_f
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_15

    move v2, v0

    goto :goto_16

    :cond_15
    move v2, p3

    :goto_16
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, p4

    :goto_1c
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_23

    .line 26
    const-string/jumbo p5, "\uaebc\uc9d0"

    :cond_23
    move-object p6, p5

    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v2

    move p5, v0

    .line 23
    invoke-direct/range {p1 .. p6}, Lcom/ourmusic/foundation/HealthState;-><init>(IIZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/HealthState;IIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/HealthState;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget p2, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    :cond_c
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-boolean p3, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    :cond_13
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p4, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/HealthState;->copy(IIZZLjava/lang/String;)Lcom/ourmusic/foundation/HealthState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    return v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIZZLjava/lang/String;)Lcom/ourmusic/foundation/HealthState;
    .registers 13

    const-string v0, "bitPerfectText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/HealthState;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/HealthState;-><init>(IIZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/HealthState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/HealthState;

    iget v1, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    iget v3, p1, Lcom/ourmusic/foundation/HealthState;->underruns:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    iget v3, p1, Lcom/ourmusic/foundation/HealthState;->thermal:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getBitPerfect()Z
    .registers 2

    .line 26
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    return v0
.end method

.method public final getBitPerfectText()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtecting()Z
    .registers 2

    .line 24
    iget-boolean v0, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    return v0
.end method

.method public final getThermal()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    return v0
.end method

.method public final getUnderruns()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/HealthState;->underruns:I

    iget v1, p0, Lcom/ourmusic/foundation/HealthState;->thermal:I

    iget-boolean v2, p0, Lcom/ourmusic/foundation/HealthState;->protecting:Z

    iget-boolean v3, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfect:Z

    iget-object v4, p0, Lcom/ourmusic/foundation/HealthState;->bitPerfectText:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HealthState(underruns="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", thermal="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitPerfect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitPerfectText="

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
