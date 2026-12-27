.class public final Lcom/ourmusic/foundation/dsp/EqPlan;
.super Ljava/lang/Object;
.source "EqStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eBI\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\u00a8\u0006\u001f"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/EqPlan;",
        "",
        "rate",
        "",
        "sections",
        "coefficients",
        "",
        "preampDb",
        "",
        "vocalCut",
        "tube",
        "crossfeed",
        "autoEq",
        "",
        "<init>",
        "(II[DDDDDZ)V",
        "getRate",
        "()I",
        "getSections",
        "getCoefficients",
        "()[D",
        "getPreampDb",
        "()D",
        "getVocalCut",
        "getTube",
        "getCrossfeed",
        "getAutoEq",
        "()Z",
        "preamp",
        "getPreamp",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/EqPlan$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/EqPlan$Companion;

.field public static final MAX_SECTIONS:I = 0x30

.field public static final WIDTH:I = 0x5


# instance fields
.field private final autoEq:Z

.field private final coefficients:[D

.field private final crossfeed:D

.field private final preamp:D

.field private final preampDb:D

.field private final rate:I

.field private final sections:I

.field private final tube:D

.field private final vocalCut:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/EqPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/EqPlan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/EqPlan;->Companion:Lcom/ourmusic/foundation/dsp/EqPlan$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/EqPlan;->$stable:I

    return-void
.end method

.method private constructor <init>(II[DDDDDZ)V
    .registers 15
    .param p1, "rate"    # I
    .param p2, "sections"    # I
    .param p3, "coefficients"    # [D
    .param p4, "preampDb"    # D
    .param p6, "vocalCut"    # D
    .param p8, "tube"    # D
    .param p10, "crossfeed"    # D
    .param p12, "autoEq"    # Z

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->rate:I

    iput p2, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->sections:I

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->coefficients:[D

    iput-wide p4, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->preampDb:D

    .line 16
    iput-wide p6, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->vocalCut:D

    iput-wide p8, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->tube:D

    iput-wide p10, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->crossfeed:D

    iput-boolean p12, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->autoEq:Z

    .line 18
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->preampDb:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->preamp:D

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(II[DDDDDZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    invoke-direct/range {p0 .. p12}, Lcom/ourmusic/foundation/dsp/EqPlan;-><init>(II[DDDDDZ)V

    return-void
.end method


# virtual methods
.method public final getAutoEq()Z
    .registers 2

    .line 16
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->autoEq:Z

    return v0
.end method

.method public final getCoefficients()[D
    .registers 2

    .line 15
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->coefficients:[D

    return-object v0
.end method

.method public final getCrossfeed()D
    .registers 3

    .line 16
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->crossfeed:D

    return-wide v0
.end method

.method public final getPreamp()D
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->preamp:D

    return-wide v0
.end method

.method public final getPreampDb()D
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->preampDb:D

    return-wide v0
.end method

.method public final getRate()I
    .registers 2

    .line 15
    iget v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->rate:I

    return v0
.end method

.method public final getSections()I
    .registers 2

    .line 15
    iget v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->sections:I

    return v0
.end method

.method public final getTube()D
    .registers 3

    .line 16
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->tube:D

    return-wide v0
.end method

.method public final getVocalCut()D
    .registers 3

    .line 16
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/EqPlan;->vocalCut:D

    return-wide v0
.end method
