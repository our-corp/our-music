.class public final Lcom/ourmusic/foundation/dsp/AuraTuning;
.super Ljava/lang/Object;
.source "AuraEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/AuraTuning;",
        "",
        "airDb",
        "",
        "punchDb",
        "deessDb",
        "essThresholdDb",
        "presenceDb",
        "openDb",
        "mudDb",
        "losslessPunch",
        "midMix",
        "<init>",
        "(DDDDDDDDD)V",
        "getAirDb",
        "()D",
        "getPunchDb",
        "getDeessDb",
        "getEssThresholdDb",
        "getPresenceDb",
        "getOpenDb",
        "getMudDb",
        "getLosslessPunch",
        "getMidMix",
        "Companion",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0016\u0008\u0001\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006\u0019"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLEAR:Lcom/ourmusic/foundation/dsp/AuraTuning;

.field public static final Companion:Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

.field private static final NATURAL:Lcom/ourmusic/foundation/dsp/AuraTuning;


# instance fields
.field private final airDb:D

.field private final deessDb:D

.field private final essThresholdDb:D

.field private final losslessPunch:D

.field private final midMix:D

.field private final mudDb:D

.field private final openDb:D

.field private final presenceDb:D

.field private final punchDb:D


# direct methods
.method static constructor <clinit>()V
    .registers 40

    new-instance v0, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->Companion:Lcom/ourmusic/foundation/dsp/AuraTuning$Companion;

    .line 21
    new-instance v0, Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-object v2, v0

    const-wide v17, 0x3fd6666666666666L    # 0.35

    const-wide v19, 0x3f8eb851eb851eb8L    # 0.015

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    const-wide v5, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v7, 0x400c000000000000L    # 3.5

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide v13, 0x3fe999999999999aL    # 0.8

    const-wide v15, -0x4026666666666666L    # -0.4

    invoke-direct/range {v2 .. v20}, Lcom/ourmusic/foundation/dsp/AuraTuning;-><init>(DDDDDDDDD)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->NATURAL:Lcom/ourmusic/foundation/dsp/AuraTuning;

    .line 23
    new-instance v0, Lcom/ourmusic/foundation/dsp/AuraTuning;

    move-object/from16 v21, v0

    const-wide v36, 0x3fe199999999999aL    # 0.55

    const-wide v38, 0x3f9999999999999aL    # 0.025

    const-wide v22, 0x4006666666666666L    # 2.8

    const-wide v24, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v26, 0x4016000000000000L    # 5.5

    const-wide/high16 v28, -0x3fee000000000000L    # -4.5

    const-wide v30, 0x3ff4cccccccccccdL    # 1.3

    const-wide v32, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    invoke-direct/range {v21 .. v39}, Lcom/ourmusic/foundation/dsp/AuraTuning;-><init>(DDDDDDDDD)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->CLEAR:Lcom/ourmusic/foundation/dsp/AuraTuning;

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .registers 34
    .param p1, "airDb"    # D
    .param p3, "punchDb"    # D
    .param p5, "deessDb"    # D
    .param p7, "essThresholdDb"    # D
    .param p9, "presenceDb"    # D
    .param p11, "openDb"    # D
    .param p13, "mudDb"    # D
    .param p15, "losslessPunch"    # D
    .param p17, "midMix"    # D

    .line 11
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->airDb:D

    move-wide/from16 v3, p3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->punchDb:D

    move-wide/from16 v5, p5

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->deessDb:D

    move-wide/from16 v7, p7

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->essThresholdDb:D

    .line 13
    move-wide/from16 v9, p9

    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->presenceDb:D

    move-wide/from16 v11, p11

    iput-wide v11, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->openDb:D

    move-wide/from16 v13, p13

    iput-wide v13, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->mudDb:D

    .line 15
    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->losslessPunch:D

    .line 17
    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->midMix:D

    .line 11
    return-void
.end method

.method public static final synthetic access$getCLEAR$cp()Lcom/ourmusic/foundation/dsp/AuraTuning;
    .registers 1

    .line 11
    sget-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->CLEAR:Lcom/ourmusic/foundation/dsp/AuraTuning;

    return-object v0
.end method

.method public static final synthetic access$getNATURAL$cp()Lcom/ourmusic/foundation/dsp/AuraTuning;
    .registers 1

    .line 11
    sget-object v0, Lcom/ourmusic/foundation/dsp/AuraTuning;->NATURAL:Lcom/ourmusic/foundation/dsp/AuraTuning;

    return-object v0
.end method


# virtual methods
.method public final getAirDb()D
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->airDb:D

    return-wide v0
.end method

.method public final getDeessDb()D
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->deessDb:D

    return-wide v0
.end method

.method public final getEssThresholdDb()D
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->essThresholdDb:D

    return-wide v0
.end method

.method public final getLosslessPunch()D
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->losslessPunch:D

    return-wide v0
.end method

.method public final getMidMix()D
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->midMix:D

    return-wide v0
.end method

.method public final getMudDb()D
    .registers 3

    .line 13
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->mudDb:D

    return-wide v0
.end method

.method public final getOpenDb()D
    .registers 3

    .line 13
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->openDb:D

    return-wide v0
.end method

.method public final getPresenceDb()D
    .registers 3

    .line 13
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->presenceDb:D

    return-wide v0
.end method

.method public final getPunchDb()D
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/AuraTuning;->punchDb:D

    return-wide v0
.end method
