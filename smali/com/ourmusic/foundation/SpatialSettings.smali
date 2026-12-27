.class public final Lcom/ourmusic/foundation/SpatialSettings;
.super Ljava/lang/Object;
.source "SpatialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u000eH\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u0081\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00101\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u000204H\u00d6\u0001J\t\u00105\u001a\u000206H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u00067"
    }
    d2 = {
        "Lcom/ourmusic/foundation/SpatialSettings;",
        "",
        "enabled",
        "",
        "preset",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "alignment",
        "air",
        "Lcom/ourmusic/foundation/AirMode;",
        "sibilance",
        "airHighs",
        "airPunch",
        "airWidth",
        "studio",
        "Lcom/ourmusic/foundation/StudioSettings;",
        "bitPerfect",
        "protect",
        "fade",
        "<init>",
        "(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V",
        "getEnabled",
        "()Z",
        "getPreset",
        "()Lcom/ourmusic/foundation/SpatialPreset;",
        "getAlignment",
        "getAir",
        "()Lcom/ourmusic/foundation/AirMode;",
        "getSibilance",
        "getAirHighs",
        "getAirPunch",
        "getAirWidth",
        "getStudio",
        "()Lcom/ourmusic/foundation/StudioSettings;",
        "getBitPerfect",
        "getProtect",
        "getFade",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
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
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final air:Lcom/ourmusic/foundation/AirMode;

.field private final airHighs:Z

.field private final airPunch:Z

.field private final airWidth:Z

.field private final alignment:Z

.field private final bitPerfect:Z

.field private final enabled:Z

.field private final fade:Z

.field private final preset:Lcom/ourmusic/foundation/SpatialPreset;

.field private final protect:Z

.field private final sibilance:Z

.field private final studio:Lcom/ourmusic/foundation/StudioSettings;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 16

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V
    .registers 14

    const-string v0, "preset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "air"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "studio"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    iput-boolean p3, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    .line 19
    iput-object p4, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    .line 20
    iput-boolean p6, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    iput-boolean p7, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    iput-boolean p8, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    .line 21
    iput-object p9, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    .line 22
    iput-boolean p10, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    iput-boolean p11, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    .line 23
    iput-boolean p12, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 42

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_b

    :cond_9
    move/from16 v1, p1

    :goto_b
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_12

    .line 18
    sget-object v3, Lcom/ourmusic/foundation/SpatialPreset;->BALANCED:Lcom/ourmusic/foundation/SpatialPreset;

    goto :goto_14

    :cond_12
    move-object/from16 v3, p2

    :goto_14
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_1c

    :cond_1a
    move/from16 v4, p3

    :goto_1c
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_23

    .line 19
    sget-object v5, Lcom/ourmusic/foundation/AirMode;->NATURAL:Lcom/ourmusic/foundation/AirMode;

    goto :goto_25

    :cond_23
    move-object/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x1

    if-eqz v6, :cond_2c

    move v6, v7

    goto :goto_2e

    :cond_2c
    move/from16 v6, p5

    :goto_2e
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_34

    move v8, v7

    goto :goto_36

    :cond_34
    move/from16 v8, p6

    :goto_36
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_3c

    move v9, v7

    goto :goto_3e

    :cond_3c
    move/from16 v9, p7

    :goto_3e
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_44

    move v10, v7

    goto :goto_46

    :cond_44
    move/from16 v10, p8

    :goto_46
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_6a

    .line 21
    new-instance v11, Lcom/ourmusic/foundation/StudioSettings;

    const/16 v25, 0xfff

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v26}, Lcom/ourmusic/foundation/StudioSettings;-><init>(ZZLcom/ourmusic/foundation/EqCurve;Ljava/util/Map;ZFZFZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6c

    :cond_6a
    move-object/from16 v11, p9

    :goto_6c
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_72

    move v12, v2

    goto :goto_74

    :cond_72
    move/from16 v12, p10

    :goto_74
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_79

    goto :goto_7b

    :cond_79
    move/from16 v7, p11

    :goto_7b
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_80

    goto :goto_82

    :cond_80
    move/from16 v2, p12

    :goto_82
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v7

    move/from16 p13, v2

    .line 17
    invoke-direct/range {p1 .. p13}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/SpatialSettings;ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZILjava/lang/Object;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 28

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    goto :goto_b

    :cond_a
    move v2, p1

    :goto_b
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    goto :goto_13

    :cond_12
    move-object v3, p2

    :goto_13
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1a

    iget-boolean v4, v0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    goto :goto_1c

    :cond_1a
    move/from16 v4, p3

    :goto_1c
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_23

    iget-object v5, v0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    goto :goto_25

    :cond_23
    move-object/from16 v5, p4

    :goto_25
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2c

    iget-boolean v6, v0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    goto :goto_2e

    :cond_2c
    move/from16 v6, p5

    :goto_2e
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_35

    iget-boolean v7, v0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    goto :goto_37

    :cond_35
    move/from16 v7, p6

    :goto_37
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3e

    iget-boolean v8, v0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    goto :goto_40

    :cond_3e
    move/from16 v8, p7

    :goto_40
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_47

    iget-boolean v9, v0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    goto :goto_49

    :cond_47
    move/from16 v9, p8

    :goto_49
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_50

    iget-object v10, v0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    goto :goto_52

    :cond_50
    move-object/from16 v10, p9

    :goto_52
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_59

    iget-boolean v11, v0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    goto :goto_5b

    :cond_59
    move/from16 v11, p10

    :goto_5b
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_62

    iget-boolean v12, v0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    goto :goto_64

    :cond_62
    move/from16 v12, p11

    :goto_64
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6b

    iget-boolean v1, v0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    goto :goto_6d

    :cond_6b
    move/from16 v1, p12

    :goto_6d
    move p1, v2

    move-object p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ourmusic/foundation/SpatialSettings;->copy(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    return v0
.end method

.method public final component10()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    return v0
.end method

.method public final component11()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    return v0
.end method

.method public final component12()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    return v0
.end method

.method public final component2()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    return-object v0
.end method

.method public final component3()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    return v0
.end method

.method public final component4()Lcom/ourmusic/foundation/AirMode;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    return v0
.end method

.method public final component7()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    return v0
.end method

.method public final component8()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    return v0
.end method

.method public final component9()Lcom/ourmusic/foundation/StudioSettings;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    return-object v0
.end method

.method public final copy(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 27

    const-string v0, "preset"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "air"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "studio"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/SpatialSettings;

    move-object v1, v0

    move v2, p1

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/ourmusic/foundation/SpatialSettings;-><init>(ZLcom/ourmusic/foundation/SpatialPreset;ZLcom/ourmusic/foundation/AirMode;ZZZZLcom/ourmusic/foundation/StudioSettings;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/SpatialSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/SpatialSettings;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    iget-object v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    iget-object v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    iget-object v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    if-eq v1, v3, :cond_56

    return v2

    :cond_56
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    iget-boolean v3, p1, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    if-eq v1, v3, :cond_5d

    return v2

    :cond_5d
    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    iget-boolean p1, p1, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    if-eq v1, p1, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public final getAir()Lcom/ourmusic/foundation/AirMode;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    return-object v0
.end method

.method public final getAirHighs()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    return v0
.end method

.method public final getAirPunch()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    return v0
.end method

.method public final getAirWidth()Z
    .registers 2

    .line 20
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    return v0
.end method

.method public final getAlignment()Z
    .registers 2

    .line 18
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    return v0
.end method

.method public final getBitPerfect()Z
    .registers 2

    .line 22
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    return v0
.end method

.method public final getEnabled()Z
    .registers 2

    .line 18
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    return v0
.end method

.method public final getFade()Z
    .registers 2

    .line 23
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    return v0
.end method

.method public final getPreset()Lcom/ourmusic/foundation/SpatialPreset;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    return-object v0
.end method

.method public final getProtect()Z
    .registers 2

    .line 22
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    return v0
.end method

.method public final getSibilance()Z
    .registers 2

    .line 19
    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    return v0
.end method

.method public final getStudio()Lcom/ourmusic/foundation/StudioSettings;
    .registers 2

    .line 21
    iget-object v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/SpatialPreset;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/AirMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StudioSettings;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-boolean v0, p0, Lcom/ourmusic/foundation/SpatialSettings;->enabled:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/SpatialSettings;->preset:Lcom/ourmusic/foundation/SpatialPreset;

    iget-boolean v2, p0, Lcom/ourmusic/foundation/SpatialSettings;->alignment:Z

    iget-object v3, p0, Lcom/ourmusic/foundation/SpatialSettings;->air:Lcom/ourmusic/foundation/AirMode;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/SpatialSettings;->sibilance:Z

    iget-boolean v5, p0, Lcom/ourmusic/foundation/SpatialSettings;->airHighs:Z

    iget-boolean v6, p0, Lcom/ourmusic/foundation/SpatialSettings;->airPunch:Z

    iget-boolean v7, p0, Lcom/ourmusic/foundation/SpatialSettings;->airWidth:Z

    iget-object v8, p0, Lcom/ourmusic/foundation/SpatialSettings;->studio:Lcom/ourmusic/foundation/StudioSettings;

    iget-boolean v9, p0, Lcom/ourmusic/foundation/SpatialSettings;->bitPerfect:Z

    iget-boolean v10, p0, Lcom/ourmusic/foundation/SpatialSettings;->protect:Z

    iget-boolean v11, p0, Lcom/ourmusic/foundation/SpatialSettings;->fade:Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SpatialSettings(enabled="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", preset="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", air="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sibilance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", airHighs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", airPunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", airWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", studio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitPerfect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
