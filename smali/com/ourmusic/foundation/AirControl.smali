.class public final Lcom/ourmusic/foundation/AirControl;
.super Ljava/lang/Object;
.source "OurAir.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/AirControl;",
        "",
        "mode",
        "Lcom/ourmusic/foundation/AirMode;",
        "profile",
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        "bluetooth",
        "",
        "sibilance",
        "highs",
        "punch",
        "width",
        "<init>",
        "(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)V",
        "getMode",
        "()Lcom/ourmusic/foundation/AirMode;",
        "getProfile",
        "()Lcom/ourmusic/foundation/CodecFingerprint;",
        "getBluetooth",
        "()Z",
        "getSibilance",
        "getHighs",
        "getPunch",
        "getWidth",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010 \u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\u00a8\u0006&"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bluetooth:Z

.field private final highs:Z

.field private final mode:Lcom/ourmusic/foundation/AirMode;

.field private final profile:Lcom/ourmusic/foundation/CodecFingerprint;

.field private final punch:Z

.field private final sibilance:Z

.field private final width:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ourmusic/foundation/AirControl;-><init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)V
    .registers 9

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    .line 31
    iput-object p2, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    .line 32
    iput-boolean p3, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    .line 34
    iput-boolean p4, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    .line 36
    iput-boolean p5, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    iput-boolean p6, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    iput-boolean p7, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    .line 30
    sget-object p1, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    .line 31
    sget-object p2, Lcom/ourmusic/foundation/CodecFingerprint;->LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_12

    const/4 p3, 0x0

    :cond_12
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    const/4 p3, 0x1

    if-eqz p2, :cond_1a

    move v1, p3

    goto :goto_1b

    :cond_1a
    move v1, p4

    :goto_1b
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    move v2, p3

    goto :goto_22

    :cond_21
    move v2, p5

    :goto_22
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    move v3, p3

    goto :goto_29

    :cond_28
    move v3, p6

    :goto_29
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_2f

    move v4, p3

    goto :goto_30

    :cond_2f
    move v4, p7

    :goto_30
    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    .line 29
    invoke-direct/range {p2 .. p9}, Lcom/ourmusic/foundation/AirControl;-><init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/AirControl;Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZILjava/lang/Object;)Lcom/ourmusic/foundation/AirControl;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-boolean p3, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    :cond_13
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-boolean p4, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget-boolean p5, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    :cond_21
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-boolean p6, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    :cond_28
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_2f

    iget-boolean p7, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    :cond_2f
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ourmusic/foundation/AirControl;->copy(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)Lcom/ourmusic/foundation/AirControl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/AirMode;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    return v0
.end method

.method public final component4()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    return v0
.end method

.method public final component7()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    return v0
.end method

.method public final copy(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)Lcom/ourmusic/foundation/AirControl;
    .registers 17

    const-string v0, "mode"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/AirControl;

    move-object v1, v0

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/AirControl;-><init>(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/CodecFingerprint;ZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/AirControl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/AirControl;

    iget-object v1, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    iget-object v3, p1, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    iget-object v3, p1, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirControl;->highs:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirControl;->punch:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/AirControl;->width:Z

    if-eq v1, p1, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getBluetooth()Z
    .registers 2

    .line 32
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    return v0
.end method

.method public final getHighs()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    return v0
.end method

.method public final getMode()Lcom/ourmusic/foundation/AirMode;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method

.method public final getProfile()Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    return-object v0
.end method

.method public final getPunch()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    return v0
.end method

.method public final getSibilance()Z
    .registers 2

    .line 34
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    return v0
.end method

.method public final getWidth()Z
    .registers 2

    .line 36
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/AirMode;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CodecFingerprint;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/ourmusic/foundation/AirControl;->mode:Lcom/ourmusic/foundation/AirMode;

    iget-object v1, p0, Lcom/ourmusic/foundation/AirControl;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/AirControl;->bluetooth:Z

    iget-boolean v3, p0, Lcom/ourmusic/foundation/AirControl;->sibilance:Z

    iget-boolean v4, p0, Lcom/ourmusic/foundation/AirControl;->highs:Z

    iget-boolean v5, p0, Lcom/ourmusic/foundation/AirControl;->punch:Z

    iget-boolean v6, p0, Lcom/ourmusic/foundation/AirControl;->width:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AirControl(mode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", profile="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bluetooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sibilance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", punch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
