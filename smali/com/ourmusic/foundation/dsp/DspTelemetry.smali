.class public final Lcom/ourmusic/foundation/dsp/DspTelemetry;
.super Ljava/lang/Object;
.source "DspConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DspTelemetry;",
        "",
        "<init>",
        "()V",
        "config",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;",
        "kotlin.jvm.PlatformType",
        "snapshot",
        "getSnapshot",
        "()Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;",
        "publish",
        "",
        "next",
        "frames",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getFrames",
        "()Ljava/util/concurrent/atomic/AtomicLong;",
        "nonFinite",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "getNonFinite",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "rate",
        "getRate",
        "bits",
        "getBits",
        "outBits",
        "getOutBits",
        "channels",
        "getChannels",
        "tier",
        "getTier",
        "at",
        "getAt",
        "slots",
        "",
        "[Ljava/util/concurrent/atomic/AtomicInteger;",
        "set",
        "slot",
        "Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;",
        "value",
        "",
        "get",
        "",
        "clear",
        "Slot",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0016\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)J\u0011\u0010*\u001a\u00020+2\u0006\u0010&\u001a\u00020\'H\u0086\u0002J\u0006\u0010,\u001a\u00020\u000cR\u001c\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0011\u0010 \u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0011R\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00130#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$\u00a8\u0006."
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

.field private static final at:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final bits:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final channels:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final config:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private static final frames:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final nonFinite:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final outBits:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final rate:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final slots:[Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final tier:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 26

    new-instance v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/DspTelemetry;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->INSTANCE:Lcom/ourmusic/foundation/dsp/DspTelemetry;

    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    move-object v1, v14

    const v23, 0x1ffff

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v25, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v24}, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;-><init>(Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/AuraTuning;Lcom/ourmusic/foundation/dsp/SphereTuning;Lcom/ourmusic/foundation/dsp/Bypass;Lcom/ourmusic/foundation/dsp/EqPlan;ZDLjava/lang/String;DZDZDZIILcom/ourmusic/foundation/dsp/Oversample;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->config:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->frames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->nonFinite:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->rate:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->bits:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->outBits:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->channels:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->tier:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->at:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    invoke-static {}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->size()I

    move-result v0

    new-array v1, v0, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    :goto_7b
    if-ge v2, v0, :cond_87

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7b

    :cond_87
    sput-object v1, Lcom/ourmusic/foundation/dsp/DspTelemetry;->slots:[Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 6

    .line 101
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->frames:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->nonFinite:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->rate:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->bits:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->outBits:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->channels:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->tier:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->at:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 102
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->slots:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v1, v0

    move v2, v3

    :goto_2f
    if-ge v2, v1, :cond_39

    aget-object v4, v0, v2

    .local v4, "slot":Ljava/util/concurrent/atomic/AtomicInteger;
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .end local v4    # "slot":Ljava/util/concurrent/atomic/AtomicInteger;
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    .line 103
    :cond_39
    return-void
.end method

.method public final get(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;)F
    .registers 4
    .param p1, "slot"    # Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;

    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->slots:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final getAt()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 2

    .line 90
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->at:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getBits()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 84
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->bits:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getChannels()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 87
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->channels:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getFrames()Ljava/util/concurrent/atomic/AtomicLong;
    .registers 2

    .line 79
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->frames:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public final getNonFinite()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 81
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->nonFinite:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getOutBits()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 86
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->outBits:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getRate()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 82
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->rate:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final getSnapshot()Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;
    .registers 3

    .line 76
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->config:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    return-object v0
.end method

.method public final getTier()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .line 88
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->tier:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final publish(Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;)V
    .registers 3
    .param p1, "next"    # Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->config:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final set(Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;D)V
    .registers 6
    .param p1, "slot"    # Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;
    .param p2, "value"    # D

    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/ourmusic/foundation/dsp/DspTelemetry;->slots:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DspTelemetry$Slot;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    double-to-float v1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
