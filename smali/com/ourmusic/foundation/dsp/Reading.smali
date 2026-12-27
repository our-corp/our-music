.class public final Lcom/ourmusic/foundation/dsp/Reading;
.super Ljava/lang/Object;
.source "SoundTexts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/Reading$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000  2\u00020\u0001:\u0001 BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0086\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006!"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Reading;",
        "",
        "frames",
        "",
        "live",
        "",
        "rate",
        "",
        "bits",
        "tier",
        "Lcom/ourmusic/foundation/dsp/Tier;",
        "nonFinite",
        "slots",
        "",
        "outBits",
        "<init>",
        "(JZIILcom/ourmusic/foundation/dsp/Tier;I[FI)V",
        "getFrames",
        "()J",
        "getLive",
        "()Z",
        "getRate",
        "()I",
        "getBits",
        "getTier",
        "()Lcom/ourmusic/foundation/dsp/Tier;",
        "getNonFinite",
        "getOutBits",
        "get",
        "",
        "slot",
        "Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;",
        "Companion",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ourmusic/foundation/dsp/Reading$Companion;


# instance fields
.field private final bits:I

.field private final frames:J

.field private final live:Z

.field private final nonFinite:I

.field private final outBits:I

.field private final rate:I

.field private final slots:[F

.field private final tier:Lcom/ourmusic/foundation/dsp/Tier;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/Reading$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/Reading$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Reading;->Companion:Lcom/ourmusic/foundation/dsp/Reading$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/Reading;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    const/16 v10, 0xff

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ourmusic/foundation/dsp/Reading;-><init>(JZIILcom/ourmusic/foundation/dsp/Tier;I[FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZIILcom/ourmusic/foundation/dsp/Tier;I[FI)V
    .registers 11
    .param p1, "frames"    # J
    .param p3, "live"    # Z
    .param p4, "rate"    # I
    .param p5, "bits"    # I
    .param p6, "tier"    # Lcom/ourmusic/foundation/dsp/Tier;
    .param p7, "nonFinite"    # I
    .param p8, "slots"    # [F
    .param p9, "outBits"    # I

    const-string v0, "tier"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slots"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/Reading;->frames:J

    iput-boolean p3, p0, Lcom/ourmusic/foundation/dsp/Reading;->live:Z

    iput p4, p0, Lcom/ourmusic/foundation/dsp/Reading;->rate:I

    iput p5, p0, Lcom/ourmusic/foundation/dsp/Reading;->bits:I

    iput-object p6, p0, Lcom/ourmusic/foundation/dsp/Reading;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    .line 67
    iput p7, p0, Lcom/ourmusic/foundation/dsp/Reading;->nonFinite:I

    iput-object p8, p0, Lcom/ourmusic/foundation/dsp/Reading;->slots:[F

    .line 69
    iput p9, p0, Lcom/ourmusic/foundation/dsp/Reading;->outBits:I

    .line 65
    return-void
.end method

.method public synthetic constructor <init>(JZIILcom/ourmusic/foundation/dsp/Tier;I[FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 22

    .line 65
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    .line 66
    const-wide/16 v1, 0x0

    goto :goto_a

    .line 65
    :cond_9
    move-wide v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    .line 66
    move v3, v4

    goto :goto_12

    .line 65
    :cond_11
    move v3, p3

    :goto_12
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_18

    .line 66
    move v5, v4

    goto :goto_19

    .line 65
    :cond_18
    move v5, p4

    :goto_19
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_1f

    .line 66
    move v6, v4

    goto :goto_20

    .line 65
    :cond_1f
    move v6, p5

    :goto_20
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_27

    .line 66
    sget-object v7, Lcom/ourmusic/foundation/dsp/Tier;->HIGH:Lcom/ourmusic/foundation/dsp/Tier;

    goto :goto_29

    .line 65
    :cond_27
    move-object/from16 v7, p6

    :goto_29
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_2f

    .line 67
    move v8, v4

    goto :goto_31

    .line 65
    :cond_2f
    move/from16 v8, p7

    :goto_31
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_40

    .line 67
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/enums/EnumEntries;->size()I

    move-result v9

    new-array v9, v9, [F

    goto :goto_42

    .line 65
    :cond_40
    move-object/from16 v9, p8

    :goto_42
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_47

    .line 69
    goto :goto_49

    .line 65
    :cond_47
    move/from16 v4, p9

    :goto_49
    move-object p1, p0

    move-wide p2, v1

    move p4, v3

    move p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v4

    invoke-direct/range {p1 .. p10}, Lcom/ourmusic/foundation/dsp/Reading;-><init>(JZIILcom/ourmusic/foundation/dsp/Tier;I[FI)V

    .line 70
    return-void
.end method


# virtual methods
.method public final get(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;)F
    .registers 4
    .param p1, "slot"    # Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->slots:[F

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ordinal()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final getBits()I
    .registers 2

    .line 66
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->bits:I

    return v0
.end method

.method public final getFrames()J
    .registers 3

    .line 66
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->frames:J

    return-wide v0
.end method

.method public final getLive()Z
    .registers 2

    .line 66
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->live:Z

    return v0
.end method

.method public final getNonFinite()I
    .registers 2

    .line 67
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->nonFinite:I

    return v0
.end method

.method public final getOutBits()I
    .registers 2

    .line 69
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->outBits:I

    return v0
.end method

.method public final getRate()I
    .registers 2

    .line 66
    iget v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->rate:I

    return v0
.end method

.method public final getTier()Lcom/ourmusic/foundation/dsp/Tier;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/Reading;->tier:Lcom/ourmusic/foundation/dsp/Tier;

    return-object v0
.end method
