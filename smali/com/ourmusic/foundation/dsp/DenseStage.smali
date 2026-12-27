.class public final Lcom/ourmusic/foundation/dsp/DenseStage;
.super Ljava/lang/Object;
.source "DenseStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/DenseStage;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "lowCut",
        "",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "[[Lcom/ourmusic/foundation/dsp/Biquad;",
        "highCut",
        "sideLow",
        "sideHigh",
        "bells",
        "Lcom/ourmusic/foundation/dsp/Svf;",
        "[Lcom/ourmusic/foundation/dsp/Svf;",
        "warped",
        "",
        "set",
        "body",
        "Lcom/ourmusic/foundation/dsp/BandSplit3;",
        "parts",
        "Lcom/ourmusic/foundation/dsp/DenseStage$Part;",
        "[Lcom/ourmusic/foundation/dsp/DenseStage$Part;",
        "whole",
        "region",
        "harmonics",
        "Lcom/ourmusic/foundation/dsp/Harmonics;",
        "dc",
        "Lcom/ourmusic/foundation/dsp/DcBlocker;",
        "made",
        "voice",
        "design",
        "designed",
        "weighShelf",
        "[Lcom/ourmusic/foundation/dsp/Biquad;",
        "weighHigh",
        "shortUp",
        "shortDown",
        "usualStep",
        "loudStep",
        "sureStep",
        "meanStep",
        "peakFall",
        "envUp",
        "envDown",
        "liftUp",
        "liftDown",
        "adaptStep",
        "powerStep",
        "matchStep",
        "glide",
        "wetStep",
        "quick",
        "",
        "on",
        "",
        "warm",
        "",
        "paused",
        "getPaused",
        "()Z",
        "setPaused",
        "(Z)V",
        "loud",
        "sure",
        "peak",
        "mean",
        "envelope",
        "adaptWanted",
        "adapt",
        "powerIn",
        "powerOut",
        "match",
        "amount",
        "wet",
        "at",
        "idle",
        "getIdle",
        "applied",
        "getApplied",
        "()D",
        "liftNow",
        "getLiftNow",
        "reset",
        "next",
        "hear",
        "part",
        "power",
        "learn",
        "db",
        "judge",
        "process",
        "l",
        "r",
        "n",
        "strength",
        "ease",
        "weigh",
        "x",
        "Part",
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
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008,\u0008\u0001\u0018\u0000 e2\u00020\u0001:\u0002deB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u00105\u001a\u0002062\u0006\u00107\u001a\u000208J\u0006\u0010T\u001a\u000206J\u0006\u0010U\u001a\u000206J\u0018\u0010V\u001a\u0002062\u0006\u0010W\u001a\u00020\u00162\u0006\u0010X\u001a\u00020\u0003H\u0002J\u0018\u0010Y\u001a\u0002062\u0006\u0010W\u001a\u00020\u00162\u0006\u0010Z\u001a\u00020\u0003H\u0002J\u0008\u0010[\u001a\u000206H\u0002J0\u0010\\\u001a\u0002062\u0006\u0010]\u001a\u00020\u00112\u0006\u0010^\u001a\u00020\u00112\u0006\u0010_\u001a\u00020:2\u0006\u0010`\u001a\u00020\u00032\u0008\u0008\u0002\u0010a\u001a\u00020\u0003J\u0018\u0010b\u001a\u00020\u00032\u0006\u0010L\u001a\u00020:2\u0006\u0010c\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u001c\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#R\u000e\u0010%\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u000208X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u000e\u0010@\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010M\u001a\u0002088F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010=R\u0011\u0010O\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0011\u0010R\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010Q\u00a8\u0006f"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/DenseStage$Companion;,
        Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDenseStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DenseStage.kt\ncom/ourmusic/foundation/dsp/DenseStage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,267:1\n1#2:268\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final BANDS:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BELL_Q:D = 0.9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final CENTRE:[D

.field public static final COVERED_RATIO:D = 1.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/dsp/DenseStage$Companion;

.field public static final EVEN:D = 0.8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVERY:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final FROM:[D

.field public static final GATE:D = 3.16E-6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HARMONIC_MIX:D = 0.08
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LEAST:D = 0.6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LIFT_MAX_DB:D = 6.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOWEST:D = 0.63
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ODD:D = 0.25
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPEN_DB:D = 13.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PART_GATE:D = 3.16E-7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QUIETER_RATIO:D = 0.4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QUIET_FROM_DB:D = 12.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QUIET_SPAN_DB:D = 10.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIDE_FROM_HZ:D = 300.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIDE_Q:D = 0.5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SQUEEZED_DB:D = 7.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final START:D = 0.7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SURE_S:D = 3.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TO:[D

.field public static final UNHEARD:D = -999.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VOICE_DB:D = 1.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VOICE_HZ:D = 1300.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VOICE_Q:D = 0.7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private adapt:D

.field private final adaptStep:D

.field private adaptWanted:D

.field private amount:D

.field private at:I

.field private final bells:[Lcom/ourmusic/foundation/dsp/Svf;

.field private final body:Lcom/ourmusic/foundation/dsp/BandSplit3;

.field private final dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

.field private final design:[D

.field private designed:D

.field private final envDown:D

.field private final envUp:D

.field private envelope:D

.field private final glide:D

.field private final harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

.field private final highCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final liftDown:D

.field private final liftUp:D

.field private loud:D

.field private final loudStep:D

.field private final lowCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final made:Lcom/ourmusic/foundation/dsp/Biquad;

.field private match:D

.field private final matchStep:D

.field private mean:D

.field private final meanStep:D

.field private final parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

.field private paused:Z

.field private peak:D

.field private final peakFall:D

.field private powerIn:D

.field private powerOut:D

.field private final powerStep:D

.field private final rate:D

.field private final region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

.field private final set:[D

.field private final shortDown:D

.field private final shortUp:D

.field private final sideHigh:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final sideLow:Lcom/ourmusic/foundation/dsp/Biquad;

.field private sure:D

.field private final sureStep:D

.field private final usualStep:D

.field private final voice:Lcom/ourmusic/foundation/dsp/Biquad;

.field private warm:I

.field private final warped:[D

.field private final weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private wet:D

.field private wetStep:D

.field private final whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/DenseStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->Companion:Lcom/ourmusic/foundation/dsp/DenseStage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/DenseStage;->$stable:I

    .line 237
    const/4 v0, 0x3

    new-array v1, v0, [D

    fill-array-data v1, :array_24

    sput-object v1, Lcom/ourmusic/foundation/dsp/DenseStage;->FROM:[D

    .line 238
    new-array v0, v0, [D

    fill-array-data v0, :array_34

    sput-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->TO:[D

    .line 240
    const/4 v0, 0x4

    new-array v0, v0, [D

    fill-array-data v0, :array_44

    sput-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->CENTRE:[D

    return-void

    :array_24
    .array-data 8
        0x4064000000000000L    # 160.0
        0x407f400000000000L    # 500.0
        0x409f400000000000L    # 2000.0
    .end array-data

    :array_34
    .array-data 8
        0x407c200000000000L    # 450.0
        0x4095e00000000000L    # 1400.0
        0x40b2c00000000000L    # 4800.0
    .end array-data

    :array_44
    .array-data 8
        0x4072200000000000L    # 290.0
        0x408b800000000000L    # 880.0
        0x40a6a80000000000L    # 2900.0
        0x4097700000000000L    # 1500.0
    .end array-data
.end method

.method public constructor <init>(D)V
    .registers 25
    .param p1, "rate"    # D

    .line 22
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    .line 36
    const/4 v3, 0x3

    new-array v4, v3, [[Lcom/ourmusic/foundation/dsp/Biquad;

    const/4 v5, 0x0

    move v6, v5

    :goto_e
    const/4 v7, 0x2

    if-ge v6, v3, :cond_3c

    new-array v8, v7, [Lcom/ourmusic/foundation/dsp/Biquad;

    move v9, v5

    :goto_14
    if-ge v9, v7, :cond_37

    new-instance v17, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct/range {v17 .. v17}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object/from16 v10, v17

    .local v10, "$this$lowCut_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/16 v18, 0x0

    .line 36
    .local v18, "$i$a$-apply-DenseStage$lowCut$1$1$1":I
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    sget-object v13, Lcom/ourmusic/foundation/dsp/DenseStage;->FROM:[D

    aget-wide v14, v13, v6

    const-wide v19, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide v13, v14

    move-wide/from16 v15, v19

    invoke-virtual/range {v10 .. v16}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v10    # "$this$lowCut_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v18    # "$i$a$-apply-DenseStage$lowCut$1$1$1":I
    aput-object v17, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_37
    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_3c
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->lowCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 37
    new-array v4, v3, [[Lcom/ourmusic/foundation/dsp/Biquad;

    move v6, v5

    :goto_41
    if-ge v6, v3, :cond_6e

    new-array v8, v7, [Lcom/ourmusic/foundation/dsp/Biquad;

    move v9, v5

    :goto_46
    if-ge v9, v7, :cond_69

    new-instance v17, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct/range {v17 .. v17}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object/from16 v10, v17

    .local v10, "$this$highCut_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/16 v18, 0x0

    .line 37
    .local v18, "$i$a$-apply-DenseStage$highCut$1$1$1":I
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    sget-object v13, Lcom/ourmusic/foundation/dsp/DenseStage;->TO:[D

    aget-wide v14, v13, v6

    const-wide v19, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide v13, v14

    move-wide/from16 v15, v19

    invoke-virtual/range {v10 .. v16}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v10    # "$this$highCut_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v18    # "$i$a$-apply-DenseStage$highCut$1$1$1":I
    aput-object v17, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_69
    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_6e
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->highCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 38
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object v8, v3

    .local v8, "$this$sideLow_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 38
    .local v4, "$i$a$-apply-DenseStage$sideLow$1":I
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v11, 0x4072c00000000000L    # 300.0

    const-wide v13, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v8 .. v14}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-DenseStage$sideLow$1":I
    .end local v8    # "$this$sideLow_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideLow:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 39
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object v15, v3

    .local v15, "$this$sideHigh_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 39
    .local v4, "$i$a$-apply-DenseStage$sideHigh$1":I
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    sget-object v6, Lcom/ourmusic/foundation/dsp/DenseStage;->TO:[D

    aget-wide v18, v6, v7

    const-wide v20, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-DenseStage$sideHigh$1":I
    .end local v15    # "$this$sideHigh_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 41
    const/4 v3, 0x4

    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/Svf;

    move v6, v5

    :goto_a5
    if-ge v6, v3, :cond_b1

    new-instance v8, Lcom/ourmusic/foundation/dsp/Svf;

    invoke-direct {v8}, Lcom/ourmusic/foundation/dsp/Svf;-><init>()V

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a5

    :cond_b1
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    .line 42
    new-array v4, v3, [D

    move v6, v5

    :goto_b6
    if-ge v6, v3, :cond_c9

    sget-object v8, Lcom/ourmusic/foundation/dsp/Svf;->Companion:Lcom/ourmusic/foundation/dsp/Svf$Companion;

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    sget-object v11, Lcom/ourmusic/foundation/dsp/DenseStage;->CENTRE:[D

    aget-wide v12, v11, v6

    invoke-virtual {v8, v9, v10, v12, v13}, Lcom/ourmusic/foundation/dsp/Svf$Companion;->warp(DD)D

    move-result-wide v8

    aput-wide v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b6

    :cond_c9
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->warped:[D

    .line 43
    new-array v4, v3, [D

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->set:[D

    .line 45
    new-instance v4, Lcom/ourmusic/foundation/dsp/BandSplit3;

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    invoke-direct {v4, v8, v9}, Lcom/ourmusic/foundation/dsp/BandSplit3;-><init>(D)V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->body:Lcom/ourmusic/foundation/dsp/BandSplit3;

    .line 46
    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    move v6, v5

    :goto_db
    if-ge v6, v3, :cond_e7

    new-instance v8, Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-direct {v8}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;-><init>()V

    aput-object v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_db

    :cond_e7
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    .line 47
    new-instance v4, Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;-><init>()V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    .line 49
    new-instance v4, Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;-><init>()V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    .line 50
    new-instance v4, Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/Harmonics;-><init>()V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    .line 51
    new-instance v4, Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/DcBlocker;-><init>()V

    .line 268
    move-object v6, v4

    .local v6, "$this$dc_u24lambda_u244":Lcom/ourmusic/foundation/dsp/DcBlocker;
    const/4 v8, 0x0

    .line 51
    .local v8, "$i$a$-apply-DenseStage$dc$1":I
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    invoke-virtual {v6, v9, v10, v11, v12}, Lcom/ourmusic/foundation/dsp/DcBlocker;->configure(DD)V

    .end local v6    # "$this$dc_u24lambda_u244":Lcom/ourmusic/foundation/dsp/DcBlocker;
    .end local v8    # "$i$a$-apply-DenseStage$dc$1":I
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    .line 52
    new-instance v4, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object v13, v4

    .local v13, "$this$made_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v6, 0x0

    .line 52
    .local v6, "$i$a$-apply-DenseStage$made$1":I
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    sget-object v8, Lcom/ourmusic/foundation/dsp/DenseStage;->TO:[D

    aget-wide v16, v8, v7

    const-wide v18, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v13 .. v19}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v6    # "$i$a$-apply-DenseStage$made$1":I
    .end local v13    # "$this$made_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->made:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 53
    new-instance v4, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v4}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->voice:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 54
    const/4 v4, 0x5

    new-array v4, v4, [D

    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->design:[D

    .line 55
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->designed:D

    .line 57
    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    move v6, v5

    :goto_138
    if-ge v6, v3, :cond_14d

    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object v8, v7

    .local v8, "$this$weighShelf_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v9, 0x0

    .line 57
    .local v9, "$i$a$-apply-DenseStage$weighShelf$1$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    invoke-virtual {v8, v10, v11}, Lcom/ourmusic/foundation/dsp/Biquad;->kShelf(D)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v8    # "$this$weighShelf_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v9    # "$i$a$-apply-DenseStage$weighShelf$1$1":I
    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_138

    :cond_14d
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 58
    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    :goto_151
    if-ge v5, v3, :cond_166

    new-instance v6, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v6}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 268
    move-object v7, v6

    .local v7, "$this$weighHigh_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 58
    .local v8, "$i$a$-apply-DenseStage$weighHigh$1$1":I
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    invoke-virtual {v7, v9, v10}, Lcom/ourmusic/foundation/dsp/Biquad;->kHighPass(D)Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v7    # "$this$weighHigh_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-DenseStage$weighHigh$1$1":I
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_151

    :cond_166
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 60
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->shortUp:D

    .line 61
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->shortDown:D

    .line 62
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const/16 v5, 0x20

    int-to-double v5, v5

    div-double/2addr v3, v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->usualStep:D

    .line 63
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    div-double/2addr v3, v5

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4, v9, v10}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loudStep:D

    .line 64
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    mul-double/2addr v3, v7

    div-double/2addr v5, v3

    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sureStep:D

    .line 65
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    invoke-static {v3, v4, v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->meanStep:D

    .line 66
    const/4 v3, -0x1

    int-to-double v3, v3

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    mul-double/2addr v5, v9

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peakFall:D

    .line 67
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3f689374bc6a7efaL    # 0.003

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envUp:D

    .line 68
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envDown:D

    .line 69
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->liftUp:D

    .line 70
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->liftDown:D

    .line 71
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptStep:D

    .line 72
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerStep:D

    .line 73
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->matchStep:D

    .line 74
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4, v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->glide:D

    .line 75
    const/4 v3, 0x1

    int-to-double v3, v3

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    mul-double/2addr v9, v7

    div-double/2addr v3, v9

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wetStep:D

    .line 93
    const-wide v3, 0x3fe6666666666666L    # 0.7

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptWanted:D

    .line 94
    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    .line 97
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    .line 22
    return-void
.end method

.method public static final synthetic access$getCENTRE$cp()[D
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->CENTRE:[D

    return-object v0
.end method

.method public static final synthetic access$getFROM$cp()[D
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->FROM:[D

    return-object v0
.end method

.method public static final synthetic access$getTO$cp()[D
    .registers 1

    .line 22
    sget-object v0, Lcom/ourmusic/foundation/dsp/DenseStage;->TO:[D

    return-object v0
.end method

.method private final hear(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V
    .registers 10
    .param p1, "part"    # Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    .param p2, "power"    # D

    .line 126
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v2

    sub-double v2, p2, v2

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v4

    cmpl-double v4, p2, v4

    if-lez v4, :cond_15

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->shortUp:D

    goto :goto_17

    :cond_15
    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->shortDown:D

    :goto_17
    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setShort(D)V

    .line 127
    return-void
.end method

.method private final judge()V
    .registers 39

    .line 135
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v1

    const-wide v3, 0x3eca820c5f33ed17L    # 3.16E-6

    cmpg-double v1, v1, v3

    const-wide/16 v3, 0x0

    if-gez v1, :cond_22

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    array-length v5, v1

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v5, :cond_21

    aget-object v6, v1, v2

    .local v6, "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    invoke-virtual {v6, v3, v4}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setWanted(D)V

    .end local v6    # "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_21
    return-void

    .line 136
    :cond_22
    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v5

    .line 137
    .local v5, "now":D
    const-wide/16 v7, 0x0

    .line 138
    .local v7, "voices":D
    const/4 v1, 0x0

    .local v1, "b":I
    :goto_2f
    const/4 v9, 0x3

    if-ge v1, v9, :cond_3e

    iget-object v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    aget-object v9, v9, v1

    invoke-virtual {v9}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v9

    add-double/2addr v7, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 139
    .end local v1    # "b":I
    :cond_3e
    invoke-static {v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v9

    .line 140
    .local v9, "there":D
    const-wide v11, 0x3e9534d6b28ff0e0L    # 3.16E-7

    cmpl-double v1, v7, v11

    if-ltz v1, :cond_50

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-direct {v0, v1, v9, v10}, Lcom/ourmusic/foundation/dsp/DenseStage;->learn(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V

    .line 141
    :cond_50
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    cmpg-double v1, v13, v3

    const/4 v13, 0x1

    if-nez v1, :cond_59

    move v1, v13

    goto :goto_5a

    :cond_59
    const/4 v1, 0x0

    :goto_5a
    if-eqz v1, :cond_63

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v14

    goto :goto_75

    :cond_63
    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    iget-object v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v16

    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    sub-double v16, v16, v2

    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loudStep:D

    mul-double v16, v16, v2

    add-double v14, v14, v16

    :goto_75
    iput-wide v14, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    .line 142
    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sure:D

    iget-wide v14, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sureStep:D

    add-double/2addr v2, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sure:D

    .line 143
    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v2

    .line 145
    .local v2, "top":D
    int-to-double v14, v13

    sub-double v20, v2, v5

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    sub-double v20, v20, v22

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    div-double v20, v20, v22

    sub-double v14, v14, v20

    invoke-static {v14, v15}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v13

    .line 146
    .local v13, "calm":D
    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    array-length v15, v4

    const/4 v1, 0x0

    :goto_9f
    const-wide v20, 0x3fd999999999999aL    # 0.4

    if-ge v1, v15, :cond_121

    aget-object v11, v4, v1

    .line 147
    .local v11, "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    invoke-virtual {v11}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v24

    const-wide v22, 0x3e9534d6b28ff0e0L    # 3.16E-7

    cmpg-double v12, v24, v22

    if-gez v12, :cond_c7

    move-wide/from16 v24, v2

    const-wide/16 v2, 0x0

    .end local v2    # "top":D
    .local v24, "top":D
    invoke-virtual {v11, v2, v3}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setWanted(D)V

    move-wide/from16 v30, v5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x3e9534d6b28ff0e0L    # 3.16E-7

    move-object v6, v4

    goto :goto_116

    .line 148
    .end local v24    # "top":D
    .restart local v2    # "top":D
    :cond_c7
    move-wide/from16 v24, v2

    const-wide/16 v2, 0x0

    .end local v2    # "top":D
    .restart local v24    # "top":D
    invoke-virtual {v11}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v2

    .line 149
    .local v2, "here":D
    invoke-direct {v0, v11, v2, v3}, Lcom/ourmusic/foundation/dsp/DenseStage;->learn(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V

    .line 150
    invoke-virtual {v11}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v18

    sub-double v18, v18, v2

    .line 151
    .local v18, "quieter":D
    const-wide v22, 0x3e9534d6b28ff0e0L    # 3.16E-7

    cmpg-double v12, v7, v22

    if-gez v12, :cond_e8

    const-wide/16 v26, 0x0

    goto :goto_f8

    :cond_e8
    invoke-virtual {v11}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v26

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v12}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v28

    sub-double v26, v26, v28

    sub-double v28, v2, v9

    sub-double v26, v26, v28

    .line 152
    .local v26, "covered":D
    :goto_f8
    move-wide/from16 v28, v2

    .end local v2    # "here":D
    .local v28, "here":D
    mul-double v2, v18, v20

    move-wide/from16 v30, v5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v6, v4

    .end local v5    # "now":D
    .local v30, "now":D
    mul-double v4, v26, v16

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v32

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    invoke-static/range {v32 .. v37}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v13

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sure:D

    mul-double/2addr v2, v4

    invoke-virtual {v11, v2, v3}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setWanted(D)V

    .line 146
    .end local v11    # "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    .end local v18    # "quieter":D
    .end local v26    # "covered":D
    .end local v28    # "here":D
    :goto_116
    add-int/lit8 v1, v1, 0x1

    move-object v4, v6

    move-wide/from16 v11, v22

    move-wide/from16 v2, v24

    move-wide/from16 v5, v30

    goto/16 :goto_9f

    .line 155
    .end local v24    # "top":D
    .end local v30    # "now":D
    .local v2, "top":D
    .restart local v5    # "now":D
    :cond_121
    move-wide/from16 v30, v5

    .end local v5    # "now":D
    .restart local v30    # "now":D
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v1

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->powerDb(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    .line 156
    .local v1, "crest":D
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    sub-double v3, v1, v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->clamp01(D)D

    move-result-wide v3

    mul-double v3, v3, v20

    const-wide v5, 0x3fe3333333333333L    # 0.6

    add-double/2addr v3, v5

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptWanted:D

    .line 157
    return-void
.end method

.method private final learn(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V
    .registers 10
    .param p1, "part"    # Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    .param p2, "db"    # D

    .line 130
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v0

    const-wide v2, -0x3f70c80000000000L    # -999.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_14

    move-wide v0, p2

    goto :goto_22

    :cond_14
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getUsual()D

    move-result-wide v2

    sub-double v2, p2, v2

    iget-wide v4, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->usualStep:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    :goto_22
    invoke-virtual {p1, v0, v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setUsual(D)V

    .line 131
    return-void
.end method

.method public static synthetic process$default(Lcom/ourmusic/foundation/dsp/DenseStage;[D[DIDDILjava/lang/Object;)V
    .registers 20

    .line 160
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v8, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v8, p6

    :goto_a
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/ourmusic/foundation/dsp/DenseStage;->process([D[DIDD)V

    return-void
.end method

.method private final weigh(ID)D
    .registers 7
    .param p1, "at"    # I
    .param p2, "x"    # D

    .line 229
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2, p3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getApplied()D
    .registers 5

    .line 104
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    :goto_10
    return-wide v2
.end method

.method public final getIdle()Z
    .registers 5

    .line 102
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final getLiftNow()D
    .registers 8

    .line 106
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_9

    move v1, v3

    goto :goto_a

    :cond_9
    move v1, v2

    :goto_a
    if-nez v1, :cond_30

    aget-object v1, v0, v2

    .line 268
    .local v1, "it":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    const/4 v2, 0x0

    .line 106
    .local v2, "$i$a$-maxOf-DenseStage$liftNow$1":I
    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v1

    .end local v1    # "it":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    .end local v2    # "$i$a$-maxOf-DenseStage$liftNow$1":I
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v4

    if-gt v3, v4, :cond_29

    :goto_19
    aget-object v5, v0, v3

    .line 268
    .local v5, "it":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    const/4 v6, 0x0

    .line 106
    .local v6, "$i$a$-maxOf-DenseStage$liftNow$1":I
    invoke-virtual {v5}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v5

    .end local v5    # "it":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    .end local v6    # "$i$a$-maxOf-DenseStage$liftNow$1":I
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    if-eq v3, v4, :cond_29

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_29
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    mul-double/2addr v1, v3

    return-wide v1

    :cond_30
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final getPaused()Z
    .registers 2

    .line 83
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->paused:Z

    return v0
.end method

.method public final next()V
    .registers 7

    .line 123
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    const-wide v3, -0x3f70c80000000000L    # -999.0

    if-ge v2, v1, :cond_13

    aget-object v5, v0, v2

    .local v5, "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    invoke-virtual {v5, v3, v4}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setUsual(D)V

    .end local v5    # "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v0, v3, v4}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setUsual(D)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->sure:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptWanted:D

    return-void
.end method

.method public final process([D[DIDD)V
    .registers 71
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "strength"    # D
    .param p6, "ease"    # D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    const-string v6, "l"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "r"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_1c

    const/4 v8, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v8, 0x0

    .line 162
    .local v8, "on":Z
    :goto_1d
    if-nez v8, :cond_2b

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    cmpg-double v11, v11, v6

    if-nez v11, :cond_27

    const/4 v11, 0x1

    goto :goto_28

    :cond_27
    const/4 v11, 0x0

    :goto_28
    if-eqz v11, :cond_2b

    return-void

    .line 163
    :cond_2b
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_36

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v13, v13, p6

    goto :goto_38

    :cond_36
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    .line 164
    .local v13, "wanted":D
    :goto_38
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    cmpg-double v9, v9, v6

    if-nez v9, :cond_40

    const/4 v9, 0x1

    goto :goto_41

    :cond_40
    const/4 v9, 0x0

    :goto_41
    if-eqz v9, :cond_45

    move-wide v9, v13

    goto :goto_57

    :cond_45
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    sub-double v6, v13, v6

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->glide:D

    int-to-double v4, v3

    mul-double/2addr v11, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    add-double/2addr v9, v6

    :goto_57
    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    .line 165
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_5a
    if-ge v4, v3, :cond_368

    .line 166
    if-nez v8, :cond_6c

    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wetStep:D

    sub-double/2addr v5, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_69
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    goto :goto_83

    :cond_6c
    iget v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->warm:I

    if-lez v5, :cond_77

    iget v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->warm:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->warm:I

    goto :goto_83

    :cond_77
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wetStep:D

    add-double/2addr v5, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_69

    .line 167
    :goto_83
    aget-wide v5, v1, v4

    .local v5, "inL":D
    aget-wide v9, v2, v4

    .line 168
    .local v9, "inR":D
    add-double v11, v5, v9

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v11, v11, v20

    .line 169
    .local v11, "mid":D
    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideLow:Lcom/ourmusic/foundation/dsp/Biquad;

    sub-double v22, v5, v9

    move-wide/from16 v24, v13

    .end local v13    # "wanted":D
    .local v24, "wanted":D
    mul-double v13, v22, v20

    invoke-virtual {v15, v13, v14}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v13

    .line 171
    .local v13, "side":D
    mul-double v22, v5, v5

    mul-double v26, v9, v9

    add-double v22, v22, v26

    move/from16 v26, v8

    .end local v8    # "on":Z
    .local v26, "on":Z
    mul-double v7, v22, v20

    .line 172
    .local v7, "power":D
    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-direct {v0, v15, v7, v8}, Lcom/ourmusic/foundation/dsp/DenseStage;->hear(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V

    .line 173
    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v15}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v22

    const-wide v27, 0x3eca820c5f33ed17L    # 3.16E-6

    cmpl-double v15, v22, v27

    if-lez v15, :cond_e6

    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    const-wide/16 v16, 0x0

    cmpg-double v2, v2, v16

    if-nez v2, :cond_c7

    const/4 v15, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v15, 0x0

    :goto_c8
    if-eqz v15, :cond_d5

    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getShort()D

    move-result-wide v2

    move-wide/from16 v27, v7

    move-wide/from16 v22, v9

    goto :goto_e3

    :cond_d5
    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    move-wide/from16 v22, v9

    .end local v9    # "inR":D
    .local v22, "inR":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    sub-double v9, v7, v9

    move-wide/from16 v27, v7

    .end local v7    # "power":D
    .local v27, "power":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->meanStep:D

    mul-double/2addr v9, v7

    add-double/2addr v2, v9

    :goto_e3
    iput-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    goto :goto_ea

    .end local v22    # "inR":D
    .end local v27    # "power":D
    .restart local v7    # "power":D
    .restart local v9    # "inR":D
    :cond_e6
    move-wide/from16 v27, v7

    move-wide/from16 v22, v9

    .line 174
    .end local v7    # "power":D
    .end local v9    # "inR":D
    .restart local v22    # "inR":D
    .restart local v27    # "power":D
    :goto_ea
    const/4 v2, 0x0

    .local v2, "b":I
    :goto_eb
    const/4 v3, 0x3

    if-ge v2, v3, :cond_12a

    .line 175
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->highCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v3, v3, v2

    const/4 v7, 0x1

    aget-object v3, v3, v7

    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->highCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v8, v8, v2

    const/4 v9, 0x0

    aget-object v8, v8, v9

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->lowCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v10, v10, v2

    aget-object v10, v10, v7

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->lowCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v7, v7, v2

    aget-object v7, v7, v9

    move v9, v4

    move-wide/from16 v29, v5

    .end local v4    # "i":I
    .end local v5    # "inL":D
    .local v9, "i":I
    .local v29, "inL":D
    invoke-virtual {v7, v11, v12}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v3

    .line 176
    .local v3, "x":D
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    aget-object v5, v5, v2

    mul-double v6, v3, v3

    invoke-direct {v0, v5, v6, v7}, Lcom/ourmusic/foundation/dsp/DenseStage;->hear(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V

    .line 174
    .end local v3    # "x":D
    add-int/lit8 v2, v2, 0x1

    move v4, v9

    move-wide/from16 v5, v29

    goto :goto_eb

    .end local v9    # "i":I
    .end local v29    # "inL":D
    .restart local v4    # "i":I
    .restart local v5    # "inL":D
    :cond_12a
    move v9, v4

    move-wide/from16 v29, v5

    .line 178
    .end local v2    # "b":I
    .end local v4    # "i":I
    .end local v5    # "inL":D
    .restart local v9    # "i":I
    .restart local v29    # "inL":D
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    aget-object v2, v2, v3

    mul-double v4, v13, v13

    invoke-direct {v0, v2, v4, v5}, Lcom/ourmusic/foundation/dsp/DenseStage;->hear(Lcom/ourmusic/foundation/dsp/DenseStage$Part;D)V

    .line 179
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    move-wide/from16 v31, v13

    .end local v13    # "side":D
    .local v31, "side":D
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peakFall:D

    mul-double/2addr v6, v13

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    .line 180
    iget v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->at:I

    if-nez v2, :cond_156

    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/DenseStage;->judge()V

    .line 181
    :cond_156
    iget v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->at:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    and-int/lit8 v2, v2, 0x1f

    iput v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->at:I

    .line 182
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptWanted:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    sub-double/2addr v6, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptStep:D

    mul-double/2addr v6, v13

    add-double/2addr v4, v6

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    .line 183
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    mul-double/2addr v4, v6

    .line 185
    .local v4, "much":D
    const/4 v2, 0x0

    .restart local v2    # "b":I
    :goto_171
    const/4 v6, 0x4

    if-ge v2, v6, :cond_1df

    .line 186
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    aget-object v6, v6, v2

    .line 187
    .local v6, "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getWanted()D

    move-result-wide v13

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v33

    sub-double v13, v13, v33

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getWanted()D

    move-result-wide v33

    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v35

    cmpl-double v10, v33, v35

    if-lez v10, :cond_197

    move-wide/from16 v33, v4

    .end local v4    # "much":D
    .local v33, "much":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->liftUp:D

    goto :goto_19b

    .end local v33    # "much":D
    .restart local v4    # "much":D
    :cond_197
    move-wide/from16 v33, v4

    .end local v4    # "much":D
    .restart local v33    # "much":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->liftDown:D

    :goto_19b
    mul-double/2addr v13, v3

    add-double/2addr v7, v13

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->setLift(D)V

    .line 188
    invoke-virtual {v6}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->getLift()D

    move-result-wide v3

    mul-double v3, v3, v33

    .line 189
    .local v3, "db":D
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->set:[D

    aget-wide v7, v5, v2

    sub-double v7, v3, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v7, v13

    if-lez v5, :cond_1d9

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->set:[D

    aput-wide v3, v5, v2

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    aget-object v35, v5, v2

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->warped:[D

    aget-wide v36, v5, v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1cb

    move-wide/from16 v38, v20

    goto :goto_1d2

    :cond_1cb
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v38, v7

    :goto_1d2
    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v40

    invoke-virtual/range {v35 .. v41}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    .line 185
    .end local v3    # "db":D
    .end local v6    # "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    :cond_1d9
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, v33

    const/4 v3, 0x3

    goto :goto_171

    .end local v33    # "much":D
    .restart local v4    # "much":D
    :cond_1df
    move-wide/from16 v33, v4

    .line 191
    .end local v2    # "b":I
    .end local v4    # "much":D
    .restart local v33    # "much":D
    move-wide/from16 v2, v29

    .line 192
    .local v2, "outL":D
    move-wide/from16 v4, v22

    .line 193
    .local v4, "outR":D
    const/4 v6, 0x0

    .local v6, "b":I
    :goto_1e6
    const/4 v7, 0x3

    if-ge v6, v7, :cond_1fc

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    aget-object v7, v7, v6

    invoke-virtual {v7, v2, v3}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v2

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    aget-object v7, v7, v6

    invoke-virtual {v7, v4, v5}, Lcom/ourmusic/foundation/dsp/Svf;->right(D)D

    move-result-wide v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e6

    .line 195
    .end local v6    # "b":I
    :cond_1fc
    sub-double v6, v2, v4

    mul-double v6, v6, v20

    .line 196
    .local v6, "sides":D
    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    const/4 v10, 0x3

    aget-object v8, v8, v10

    invoke-virtual {v8, v6, v7}, Lcom/ourmusic/foundation/dsp/Svf;->left(D)D

    move-result-wide v13

    sub-double/2addr v13, v6

    .line 197
    .local v13, "spread":D
    add-double/2addr v2, v13

    sub-double/2addr v4, v13

    .line 199
    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->body:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v8, v11, v12}, Lcom/ourmusic/foundation/dsp/BandSplit3;->run(D)V

    .line 200
    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->body:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v8}, Lcom/ourmusic/foundation/dsp/BandSplit3;->getMid()D

    move-result-wide v35

    .line 201
    .local v35, "thick":D
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    move-result-wide v37

    .line 202
    .local v37, "size":D
    move-wide/from16 v39, v11

    .end local v11    # "mid":D
    .local v39, "mid":D
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    move v12, v9

    .end local v9    # "i":I
    .local v12, "i":I
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    sub-double v8, v37, v8

    move-wide/from16 v41, v6

    .end local v6    # "sides":D
    .local v41, "sides":D
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    cmpl-double v6, v37, v6

    if-lez v6, :cond_22f

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envUp:D

    goto :goto_231

    :cond_22f
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envDown:D

    :goto_231
    mul-double/2addr v8, v6

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v6

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    .line 203
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->made:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    iget-object v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    const-wide v43, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double v9, v9, v43

    div-double v43, v35, v9

    const-wide/high16 v45, -0x4000000000000000L    # -2.0

    const-wide/high16 v47, 0x4000000000000000L    # 2.0

    invoke-static/range {v43 .. v48}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v44

    const-wide v46, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v48, 0x3fd0000000000000L    # 0.25

    move-object/from16 v43, v8

    invoke-virtual/range {v43 .. v49}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    .line 204
    nop

    .line 203
    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v6, v8

    .line 204
    nop

    .line 203
    mul-double v6, v6, v33

    .line 204
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    .line 203
    mul-double/2addr v6, v8

    .line 205
    .local v6, "colour":D
    add-double/2addr v2, v6

    add-double/2addr v4, v6

    .line 207
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->designed:D

    sub-double v8, v33, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v8, v8, v10

    if-lez v8, :cond_2b3

    .line 208
    move-wide/from16 v8, v33

    .end local v33    # "much":D
    .local v8, "much":D
    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->designed:D

    .line 209
    sget-object v43, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->design:[D

    move-wide/from16 v33, v6

    .end local v6    # "colour":D
    .local v33, "colour":D
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v50, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v52, v8, v18

    const/16 v45, 0x0

    const-wide v48, 0x4094500000000000L    # 1300.0

    move-object/from16 v44, v10

    move-wide/from16 v46, v6

    invoke-virtual/range {v43 .. v53}, Lcom/ourmusic/foundation/dsp/Rbj;->peaking([DIDDDD)Z

    .line 210
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->voice:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->design:[D

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Lcom/ourmusic/foundation/dsp/Biquad;->set([DI)Z

    goto :goto_2b9

    .line 207
    .end local v8    # "much":D
    .restart local v6    # "colour":D
    .local v33, "much":D
    :cond_2b3
    move-wide/from16 v8, v33

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v33, v6

    .line 212
    .end local v6    # "colour":D
    .restart local v8    # "much":D
    .local v33, "colour":D
    :goto_2b9
    add-double v6, v2, v4

    mul-double v6, v6, v20

    .line 213
    .local v6, "middle":D
    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->voice:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v10, v6, v7}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v10

    sub-double v20, v10, v6

    .line 214
    .local v20, "nearer":D
    add-double v2, v2, v20

    add-double v4, v4, v20

    .line 216
    move-wide/from16 v10, v29

    const/4 v15, 0x0

    .end local v29    # "inL":D
    .local v10, "inL":D
    invoke-direct {v0, v15, v10, v11}, Lcom/ourmusic/foundation/dsp/DenseStage;->weigh(ID)D

    move-result-wide v29

    move-wide/from16 v43, v6

    move-wide/from16 v6, v22

    const/4 v15, 0x1

    .end local v22    # "inR":D
    .local v6, "inR":D
    .local v29, "cameL":D
    .local v43, "middle":D
    invoke-direct {v0, v15, v6, v7}, Lcom/ourmusic/foundation/dsp/DenseStage;->weigh(ID)D

    move-result-wide v22

    .line 217
    .local v22, "cameR":D
    const/4 v15, 0x2

    invoke-direct {v0, v15, v2, v3}, Lcom/ourmusic/foundation/dsp/DenseStage;->weigh(ID)D

    move-result-wide v46

    const/4 v15, 0x3

    .local v46, "goesL":D
    invoke-direct {v0, v15, v4, v5}, Lcom/ourmusic/foundation/dsp/DenseStage;->weigh(ID)D

    move-result-wide v49

    .line 218
    move-wide/from16 v51, v10

    .end local v10    # "inL":D
    .local v49, "goesR":D
    .local v51, "inL":D
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerIn:D

    mul-double v53, v29, v29

    mul-double v55, v22, v22

    add-double v53, v53, v55

    move-wide/from16 v55, v8

    .end local v8    # "much":D
    .local v55, "much":D
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerIn:D

    sub-double v53, v53, v8

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerStep:D

    mul-double v53, v53, v8

    add-double v10, v10, v53

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerIn:D

    .line 219
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    mul-double v10, v46, v46

    mul-double v53, v49, v49

    add-double v10, v10, v53

    move-wide/from16 v53, v13

    .end local v13    # "spread":D
    .local v53, "spread":D
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    sub-double/2addr v10, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerStep:D

    mul-double/2addr v10, v13

    add-double/2addr v8, v10

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    .line 220
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    const-wide v10, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v8, v8, v10

    if-lez v8, :cond_338

    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerIn:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v57

    const-wide v59, 0x3fe428f5c28f5c29L    # 0.63

    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v57 .. v62}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v10

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    sub-double/2addr v10, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->matchStep:D

    mul-double/2addr v10, v13

    add-double/2addr v8, v10

    iput-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    .line 222
    :cond_338
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    mul-double/2addr v8, v10

    const/4 v10, 0x3

    int-to-double v10, v10

    const/4 v13, 0x2

    int-to-double v13, v13

    move-wide/from16 v57, v6

    .end local v6    # "inR":D
    .local v57, "inR":D
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    mul-double/2addr v13, v6

    sub-double/2addr v10, v13

    mul-double/2addr v8, v10

    .line 223
    .local v8, "mix":D
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    mul-double/2addr v6, v2

    sub-double v6, v6, v51

    mul-double/2addr v6, v8

    add-double v6, v51, v6

    aput-wide v6, v1, v12

    .line 224
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    mul-double/2addr v6, v4

    sub-double v6, v6, v57

    mul-double/2addr v6, v8

    add-double v6, v57, v6

    aput-wide v6, p2, v12

    .line 165
    .end local v2    # "outL":D
    .end local v4    # "outR":D
    .end local v8    # "mix":D
    .end local v20    # "nearer":D
    .end local v22    # "cameR":D
    .end local v27    # "power":D
    .end local v29    # "cameL":D
    .end local v31    # "side":D
    .end local v33    # "colour":D
    .end local v35    # "thick":D
    .end local v37    # "size":D
    .end local v39    # "mid":D
    .end local v41    # "sides":D
    .end local v43    # "middle":D
    .end local v46    # "goesL":D
    .end local v49    # "goesR":D
    .end local v51    # "inL":D
    .end local v53    # "spread":D
    .end local v55    # "much":D
    .end local v57    # "inR":D
    add-int/lit8 v4, v12, 0x1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v13, v24

    move/from16 v8, v26

    .end local v12    # "i":I
    .local v4, "i":I
    goto/16 :goto_5a

    .end local v24    # "wanted":D
    .end local v26    # "on":Z
    .local v8, "on":Z
    .local v13, "wanted":D
    :cond_368
    move v12, v4

    move/from16 v26, v8

    move-wide/from16 v24, v13

    .line 226
    .end local v4    # "i":I
    .end local v8    # "on":Z
    .end local v13    # "wanted":D
    .restart local v24    # "wanted":D
    .restart local v26    # "on":Z
    iget-wide v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_377

    const/4 v9, 0x1

    goto :goto_378

    :cond_377
    const/4 v9, 0x0

    :goto_378
    if-eqz v9, :cond_383

    if-nez v26, :cond_383

    iget-boolean v2, v0, Lcom/ourmusic/foundation/dsp/DenseStage;->paused:Z

    if-nez v2, :cond_383

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/DenseStage;->reset()V

    .line 227
    :cond_383
    return-void
.end method

.method public final quick(Z)V
    .registers 9
    .param p1, "on"    # Z

    .line 78
    const/4 v0, 0x1

    int-to-double v1, v0

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    if-eqz p1, :cond_c

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    goto :goto_11

    :cond_c
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    :goto_11
    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->wetStep:D

    .line 79
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_21

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    if-eqz v0, :cond_2d

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->rate:D

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v2

    double-to-int v1, v0

    :cond_2d
    iput v1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->warm:I

    .line 80
    return-void
.end method

.method public final reset()V
    .registers 13

    .line 109
    const/4 v0, 0x0

    .local v0, "b":I
    :goto_1
    const/4 v1, 0x3

    if-ge v0, v1, :cond_20

    const/4 v1, 0x0

    .local v1, "c":I
    :goto_5
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->lowCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->highCut:[[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .end local v1    # "c":I
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 110
    .end local v0    # "b":I
    :cond_20
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideLow:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->sideHigh:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->body:Lcom/ourmusic/foundation/dsp/BandSplit3;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/BandSplit3;->reset()V

    .line 112
    const/4 v0, 0x0

    .restart local v0    # "b":I
    :goto_30
    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    if-ge v0, v2, :cond_5a

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    aget-object v5, v2, v0

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->warped:[D

    aget-wide v6, v2, v0

    if-ne v0, v1, :cond_42

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    goto :goto_47

    :cond_42
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    :goto_47
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v5 .. v11}, Lcom/ourmusic/foundation/dsp/Svf;->bellWarped(DDD)V

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->bells:[Lcom/ourmusic/foundation/dsp/Svf;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lcom/ourmusic/foundation/dsp/Svf;->reset()V

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->set:[D

    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    .line 113
    .end local v0    # "b":I
    :cond_5a
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->parts:[Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    array-length v1, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_5f
    if-ge v6, v1, :cond_69

    aget-object v7, v0, v6

    .local v7, "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    invoke-virtual {v7}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->reset()V

    .end local v7    # "part":Lcom/ourmusic/foundation/dsp/DenseStage$Part;
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_69
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->whole:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->region:Lcom/ourmusic/foundation/dsp/DenseStage$Part;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DenseStage$Part;->reset()V

    .line 114
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->made:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 115
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_83
    if-ge v0, v2, :cond_96

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_83

    .line 116
    .end local v0    # "i":I
    :cond_96
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->voice:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 117
    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->loud:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->mean:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->sure:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->peak:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->envelope:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->adaptWanted:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->adapt:D

    .line 118
    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerIn:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->powerOut:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->match:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->amount:D

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->wet:D

    iput v5, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->at:I

    .line 119
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->designed:D

    .line 120
    return-void
.end method

.method public final setPaused(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 83
    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/DenseStage;->paused:Z

    return-void
.end method
