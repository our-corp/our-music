.class public final Lcom/ourmusic/foundation/dsp/SphereTuning;
.super Ljava/lang/Object;
.source "SphereEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/SphereTuning;",
        "",
        "azimuth",
        "",
        "width",
        "widthFloor",
        "cross",
        "pinnaFrontDb",
        "pinnaNotchDb",
        "diffusionDb",
        "<init>",
        "(DDDDDDLjava/lang/Double;)V",
        "getAzimuth",
        "()D",
        "getWidth",
        "getWidthFloor",
        "getCross",
        "getPinnaFrontDb",
        "getPinnaNotchDb",
        "getDiffusionDb",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "itd",
        "getItd",
        "Companion",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0016\u0008\u0001\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\r\u00a8\u0006\u0019"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BALANCED:Lcom/ourmusic/foundation/dsp/SphereTuning;

.field public static final Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

.field private static final SUBTLE:Lcom/ourmusic/foundation/dsp/SphereTuning;

.field private static final WIDE:Lcom/ourmusic/foundation/dsp/SphereTuning;


# instance fields
.field private final azimuth:D

.field private final cross:D

.field private final diffusionDb:Ljava/lang/Double;

.field private final itd:D

.field private final pinnaFrontDb:D

.field private final pinnaNotchDb:D

.field private final width:D

.field private final widthFloor:D


# direct methods
.method static constructor <clinit>()V
    .registers 30

    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    .line 30
    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereTuning;

    sget-object v1, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    const-wide v2, 0x403c800000000000L    # 28.5

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->access$degrees(Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;D)D

    move-result-wide v3

    const-wide v13, -0x4016666666666666L    # -0.8

    const/4 v15, 0x0

    const-wide v5, 0x3ff147ae147ae148L    # 1.08

    const-wide/16 v7, 0x0

    const-wide v9, 0x3fd999999999999aL    # 0.4

    const-wide v11, 0x3fe999999999999aL    # 0.8

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/ourmusic/foundation/dsp/SphereTuning;-><init>(DDDDDDLjava/lang/Double;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->SUBTLE:Lcom/ourmusic/foundation/dsp/SphereTuning;

    .line 32
    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereTuning;

    sget-object v1, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    const-wide v2, 0x4046800000000000L    # 45.0

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->access$degrees(Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;D)D

    move-result-wide v17

    const-wide/high16 v1, -0x3fc9000000000000L    # -23.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    const-wide v19, 0x3ff7333333333333L    # 1.45

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/ourmusic/foundation/dsp/SphereTuning;-><init>(DDDDDDLjava/lang/Double;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->BALANCED:Lcom/ourmusic/foundation/dsp/SphereTuning;

    .line 34
    new-instance v0, Lcom/ourmusic/foundation/dsp/SphereTuning;

    sget-object v1, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    const-wide v2, 0x4050200000000000L    # 64.5

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->access$degrees(Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;D)D

    move-result-wide v2

    const-wide/high16 v4, -0x3fcc000000000000L    # -20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v4, 0x3ffd99999999999aL    # 1.85

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v10, 0x3ff3333333333333L    # 1.2

    const-wide v12, -0x400ccccccccccccdL    # -1.2

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/ourmusic/foundation/dsp/SphereTuning;-><init>(DDDDDDLjava/lang/Double;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->WIDE:Lcom/ourmusic/foundation/dsp/SphereTuning;

    return-void
.end method

.method public constructor <init>(DDDDDDLjava/lang/Double;)V
    .registers 35
    .param p1, "azimuth"    # D
    .param p3, "width"    # D
    .param p5, "widthFloor"    # D
    .param p7, "cross"    # D
    .param p9, "pinnaFrontDb"    # D
    .param p11, "pinnaNotchDb"    # D
    .param p13, "diffusionDb"    # Ljava/lang/Double;

    .line 12
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 14
    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->azimuth:D

    .line 15
    move-wide/from16 v3, p3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->width:D

    move-wide/from16 v5, p5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->widthFloor:D

    .line 17
    move-wide/from16 v7, p7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->cross:D

    .line 18
    move-wide/from16 v9, p9

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->pinnaFrontDb:D

    move-wide/from16 v11, p11

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->pinnaNotchDb:D

    .line 20
    move-object/from16 v13, p13

    iput-object v13, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->diffusionDb:Ljava/lang/Double;

    .line 23
    sget-object v14, Lcom/ourmusic/foundation/dsp/SphereTuning;->Companion:Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;

    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->azimuth:D

    invoke-virtual {v14, v1, v2}, Lcom/ourmusic/foundation/dsp/SphereTuning$Companion;->woodworth(D)D

    move-result-wide v15

    const-wide v17, 0x3f2cd5f99c38b04bL    # 2.2E-4

    const-wide v19, 0x3f4205bc01a36e2fL    # 5.5E-4

    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->itd:D

    .line 12
    return-void
.end method

.method public static final synthetic access$getBALANCED$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 1

    .line 12
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->BALANCED:Lcom/ourmusic/foundation/dsp/SphereTuning;

    return-object v0
.end method

.method public static final synthetic access$getSUBTLE$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 1

    .line 12
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->SUBTLE:Lcom/ourmusic/foundation/dsp/SphereTuning;

    return-object v0
.end method

.method public static final synthetic access$getWIDE$cp()Lcom/ourmusic/foundation/dsp/SphereTuning;
    .registers 1

    .line 12
    sget-object v0, Lcom/ourmusic/foundation/dsp/SphereTuning;->WIDE:Lcom/ourmusic/foundation/dsp/SphereTuning;

    return-object v0
.end method


# virtual methods
.method public final getAzimuth()D
    .registers 3

    .line 14
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->azimuth:D

    return-wide v0
.end method

.method public final getCross()D
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->cross:D

    return-wide v0
.end method

.method public final getDiffusionDb()Ljava/lang/Double;
    .registers 2

    .line 20
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->diffusionDb:Ljava/lang/Double;

    return-object v0
.end method

.method public final getItd()D
    .registers 3

    .line 23
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->itd:D

    return-wide v0
.end method

.method public final getPinnaFrontDb()D
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->pinnaFrontDb:D

    return-wide v0
.end method

.method public final getPinnaNotchDb()D
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->pinnaNotchDb:D

    return-wide v0
.end method

.method public final getWidth()D
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->width:D

    return-wide v0
.end method

.method public final getWidthFloor()D
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/SphereTuning;->widthFloor:D

    return-wide v0
.end method
