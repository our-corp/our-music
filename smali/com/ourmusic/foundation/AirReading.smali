.class public final Lcom/ourmusic/foundation/AirReading;
.super Ljava/lang/Object;
.source "OurAir.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/AirReading;",
        "",
        "active",
        "",
        "profile",
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        "airDb",
        "",
        "deEssDb",
        "gateOpen",
        "bluetooth",
        "micros",
        "hissDb",
        "intact",
        "<init>",
        "(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)V",
        "getActive",
        "()Z",
        "getProfile",
        "()Lcom/ourmusic/foundation/CodecFingerprint;",
        "getAirDb",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getDeEssDb",
        "()F",
        "getGateOpen",
        "getBluetooth",
        "getMicros",
        "getHissDb",
        "getIntact",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)Lcom/ourmusic/foundation/AirReading;",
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
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003Jj\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0013\u0010)\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011\u00a8\u0006/"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final active:Z

.field private final airDb:Ljava/lang/Float;

.field private final bluetooth:Z

.field private final deEssDb:F

.field private final gateOpen:Z

.field private final hissDb:F

.field private final intact:Z

.field private final micros:F

.field private final profile:Lcom/ourmusic/foundation/CodecFingerprint;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)V
    .registers 11

    const-string v0, "profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    iput-object p3, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    iput p4, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    .line 42
    iput-boolean p5, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    iput-boolean p6, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    iput p7, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    iput p8, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    .line 44
    iput-boolean p9, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 25

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v10, v2

    goto :goto_b

    :cond_9
    move/from16 v10, p7

    :goto_b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_11

    move v11, v2

    goto :goto_13

    :cond_11
    move/from16 v11, p8

    :goto_13
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    move v12, v0

    goto :goto_1c

    :cond_1a
    move/from16 v12, p9

    :goto_1c
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 40
    invoke-direct/range {v3 .. v12}, Lcom/ourmusic/foundation/AirReading;-><init>(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/AirReading;ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZILjava/lang/Object;)Lcom/ourmusic/foundation/AirReading;
    .registers 22

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/ourmusic/foundation/AirReading;->active:Z

    goto :goto_b

    :cond_a
    move v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    goto :goto_1b

    :cond_1a
    move-object v4, p3

    :goto_1b
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_22

    iget v5, v0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    goto :goto_23

    :cond_22
    move v5, p4

    :goto_23
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2a

    iget-boolean v6, v0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    goto :goto_2b

    :cond_2a
    move v6, p5

    :goto_2b
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_32

    iget-boolean v7, v0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    goto :goto_34

    :cond_32
    move/from16 v7, p6

    :goto_34
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3b

    iget v8, v0, Lcom/ourmusic/foundation/AirReading;->micros:F

    goto :goto_3d

    :cond_3b
    move/from16 v8, p7

    :goto_3d
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_44

    iget v9, v0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    goto :goto_46

    :cond_44
    move/from16 v9, p8

    :goto_46
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_4d

    iget-boolean v1, v0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    goto :goto_4f

    :cond_4d
    move/from16 v1, p9

    :goto_4f
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/ourmusic/foundation/AirReading;->copy(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)Lcom/ourmusic/foundation/AirReading;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    return v0
.end method

.method public final component2()Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    return v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    return v0
.end method

.method public final component7()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    return v0
.end method

.method public final component8()F
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    return v0
.end method

.method public final component9()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    return v0
.end method

.method public final copy(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)Lcom/ourmusic/foundation/AirReading;
    .registers 21

    const-string v0, "profile"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/AirReading;

    move-object v1, v0

    move v2, p1

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/ourmusic/foundation/AirReading;-><init>(ZLcom/ourmusic/foundation/CodecFingerprint;Ljava/lang/Float;FZZFFZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/AirReading;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/AirReading;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirReading;->active:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    iget-object v3, p1, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    iget v3, p1, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    iget v3, p1, Lcom/ourmusic/foundation/AirReading;->micros:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_49

    return v2

    :cond_49
    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    iget v3, p1, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_54

    return v2

    :cond_54
    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/AirReading;->intact:Z

    if-eq v1, p1, :cond_5b

    return v2

    :cond_5b
    return v0
.end method

.method public final getActive()Z
    .registers 2

    .line 41
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    return v0
.end method

.method public final getAirDb()Ljava/lang/Float;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    return-object v0
.end method

.method public final getBluetooth()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    return v0
.end method

.method public final getDeEssDb()F
    .registers 2

    .line 41
    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    return v0
.end method

.method public final getGateOpen()Z
    .registers 2

    .line 42
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    return v0
.end method

.method public final getHissDb()F
    .registers 2

    .line 42
    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    return v0
.end method

.method public final getIntact()Z
    .registers 2

    .line 44
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    return v0
.end method

.method public final getMicros()F
    .registers 2

    .line 42
    iget v0, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    return v0
.end method

.method public final getProfile()Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    .line 41
    iget-object v0, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/CodecFingerprint;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-boolean v0, p0, Lcom/ourmusic/foundation/AirReading;->active:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/AirReading;->profile:Lcom/ourmusic/foundation/CodecFingerprint;

    iget-object v2, p0, Lcom/ourmusic/foundation/AirReading;->airDb:Ljava/lang/Float;

    iget v3, p0, Lcom/ourmusic/foundation/AirReading;->deEssDb:F

    iget-boolean v4, p0, Lcom/ourmusic/foundation/AirReading;->gateOpen:Z

    iget-boolean v5, p0, Lcom/ourmusic/foundation/AirReading;->bluetooth:Z

    iget v6, p0, Lcom/ourmusic/foundation/AirReading;->micros:F

    iget v7, p0, Lcom/ourmusic/foundation/AirReading;->hissDb:F

    iget-boolean v8, p0, Lcom/ourmusic/foundation/AirReading;->intact:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AirReading(active="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", profile="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", airDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deEssDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gateOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bluetooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", micros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hissDb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", intact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
