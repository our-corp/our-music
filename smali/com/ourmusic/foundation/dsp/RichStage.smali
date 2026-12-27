.class public final Lcom/ourmusic/foundation/dsp/RichStage;
.super Ljava/lang/Object;
.source "RichStage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/RichStage;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "shelfLeft",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "shelfRight",
        "bodyLeft",
        "bodyRight",
        "design",
        "",
        "designed",
        "deep1",
        "deep2",
        "floor",
        "harmonics",
        "Lcom/ourmusic/foundation/dsp/Harmonics;",
        "dc",
        "Lcom/ourmusic/foundation/dsp/DcBlocker;",
        "above",
        "below",
        "side",
        "weighShelf",
        "",
        "[Lcom/ourmusic/foundation/dsp/Biquad;",
        "weighHigh",
        "up",
        "down",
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
        "envelope",
        "powerIn",
        "powerOut",
        "match",
        "amount",
        "bass",
        "width",
        "wet",
        "idle",
        "getIdle",
        "matchDb",
        "getMatchDb",
        "()D",
        "reset",
        "shape",
        "a",
        "process",
        "l",
        "r",
        "n",
        "strength",
        "speaker",
        "wide",
        "ease",
        "weigh",
        "at",
        "x",
        "Companion",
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0001\u0018\u0000 H2\u00020\u0001:\u0001HB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0006\u0010:\u001a\u00020#J\u0010\u0010;\u001a\u00020#2\u0006\u0010<\u001a\u00020\u0003H\u0002J@\u0010=\u001a\u00020#2\u0006\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\'2\u0006\u0010A\u001a\u00020\u00032\u0006\u0010B\u001a\u00020%2\u0006\u0010C\u001a\u00020%2\u0008\u0008\u0002\u0010D\u001a\u00020\u0003J\u0018\u0010E\u001a\u00020\u00032\u0006\u0010F\u001a\u00020\'2\u0006\u0010G\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010(\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00105\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010*R\u0011\u00107\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006I"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/RichStage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRichStage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RichStage.kt\ncom/ourmusic/foundation/dsp/RichStage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final BASS_EARS:D = 0.4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BASS_FROM_HZ:D = 40.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BASS_SPEAKER:D = 2.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BASS_TO_HZ:D = 120.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BODY_DB:D = 4.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BODY_HZ:D = 230.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BODY_Q:D = 0.8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/dsp/RichStage$Companion;

.field public static final DRIVE:D = 1.4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EVEN:D = 0.9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HARMONIC_FROM_HZ:D = 90.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HARMONIC_TO_HZ:D = 420.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOWEST:D = 0.501
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ODD:D = 0.6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHELF_DB:D = 6.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHELF_HZ:D = 130.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WIDTH_DB:D = 4.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WIDTH_FROM_HZ:D = 350.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final above:Lcom/ourmusic/foundation/dsp/Biquad;

.field private amount:D

.field private bass:D

.field private final below:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final bodyLeft:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final bodyRight:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

.field private final deep1:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final deep2:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final design:[D

.field private designed:D

.field private final down:D

.field private envelope:D

.field private final floor:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final glide:D

.field private final harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

.field private match:D

.field private final matchStep:D

.field private paused:Z

.field private powerIn:D

.field private powerOut:D

.field private final powerStep:D

.field private final rate:D

.field private final shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final side:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final up:D

.field private warm:I

.field private final weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private final weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

.field private wet:D

.field private wetStep:D

.field private width:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/RichStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/RichStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichStage;->Companion:Lcom/ourmusic/foundation/dsp/RichStage$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/RichStage;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 27
    .param p1, "rate"    # D

    .line 15
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, p1

    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    .line 16
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 17
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 18
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 19
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyRight:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 20
    const/16 v3, 0xa

    new-array v3, v3, [D

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    .line 21
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->designed:D

    .line 23
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v5, v3

    .local v5, "$this$deep1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 23
    .local v4, "$i$a$-apply-RichStage$deep1$1":I
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    const-wide v10, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v5 .. v11}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$deep1$1":I
    .end local v5    # "$this$deep1_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->deep1:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 24
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v12, v3

    .local v12, "$this$deep2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 24
    .local v4, "$i$a$-apply-RichStage$deep2$1":I
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v15, 0x405e000000000000L    # 120.0

    const-wide v17, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v12 .. v18}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$deep2$1":I
    .end local v12    # "$this$deep2_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->deep2:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 25
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v5, v3

    .local v5, "$this$floor_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 25
    .local v4, "$i$a$-apply-RichStage$floor$1":I
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    invoke-virtual/range {v5 .. v11}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$floor$1":I
    .end local v5    # "$this$floor_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->floor:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 26
    new-instance v3, Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Harmonics;-><init>()V

    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    .line 27
    new-instance v3, Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/DcBlocker;-><init>()V

    .line 152
    move-object v4, v3

    .local v4, "$this$dc_u24lambda_u243":Lcom/ourmusic/foundation/dsp/DcBlocker;
    const/4 v5, 0x0

    .line 27
    .local v5, "$i$a$-apply-RichStage$dc$1":I
    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/ourmusic/foundation/dsp/DcBlocker;->configure(DD)V

    .end local v4    # "$this$dc_u24lambda_u243":Lcom/ourmusic/foundation/dsp/DcBlocker;
    .end local v5    # "$i$a$-apply-RichStage$dc$1":I
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    .line 28
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v10, v3

    .local v10, "$this$above_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 28
    .local v4, "$i$a$-apply-RichStage$above$1":I
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v13, 0x4056800000000000L    # 90.0

    const-wide v15, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v10 .. v16}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$above$1":I
    .end local v10    # "$this$above_u24lambda_u244":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->above:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 29
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object/from16 v17, v3

    .local v17, "$this$below_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 29
    .local v4, "$i$a$-apply-RichStage$below$1":I
    iget-wide v5, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v20, 0x407a400000000000L    # 420.0

    const-wide v22, 0x3fe6a0902de00d1bL    # 0.7071

    move-wide/from16 v18, v5

    invoke-virtual/range {v17 .. v23}, Lcom/ourmusic/foundation/dsp/Biquad;->lowPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$below$1":I
    .end local v17    # "$this$below_u24lambda_u245":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->below:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 30
    new-instance v3, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v3}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v7, v3

    .local v7, "$this$side_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v4, 0x0

    .line 30
    .local v4, "$i$a$-apply-RichStage$side$1":I
    iget-wide v8, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v10, 0x4075e00000000000L    # 350.0

    const-wide v12, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v7 .. v13}, Lcom/ourmusic/foundation/dsp/Biquad;->highPass(DDD)Z

    .end local v4    # "$i$a$-apply-RichStage$side$1":I
    .end local v7    # "$this$side_u24lambda_u246":Lcom/ourmusic/foundation/dsp/Biquad;
    iput-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->side:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 33
    const/4 v3, 0x4

    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    const/4 v5, 0x0

    move v6, v5

    :goto_d0
    if-ge v6, v3, :cond_e5

    new-instance v7, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v7}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v8, v7

    .local v8, "$this$weighShelf_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v9, 0x0

    .line 33
    .local v9, "$i$a$-apply-RichStage$weighShelf$1$1":I
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    invoke-virtual {v8, v10, v11}, Lcom/ourmusic/foundation/dsp/Biquad;->kShelf(D)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v8    # "$this$weighShelf_u24lambda_u247":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v9    # "$i$a$-apply-RichStage$weighShelf$1$1":I
    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d0

    :cond_e5
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 34
    new-array v4, v3, [Lcom/ourmusic/foundation/dsp/Biquad;

    :goto_e9
    if-ge v5, v3, :cond_fe

    new-instance v6, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v6}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 152
    move-object v7, v6

    .local v7, "$this$weighHigh_u24lambda_u248":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v8, 0x0

    .line 34
    .local v8, "$i$a$-apply-RichStage$weighHigh$1$1":I
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    invoke-virtual {v7, v9, v10}, Lcom/ourmusic/foundation/dsp/Biquad;->kHighPass(D)Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v7    # "$this$weighHigh_u24lambda_u248":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v8    # "$i$a$-apply-RichStage$weighHigh$1$1":I
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e9

    :cond_fe
    iput-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    .line 36
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v5, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->up:D

    .line 37
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->down:D

    .line 38
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerStep:D

    .line 39
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->matchStep:D

    .line 40
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4, v7, v8}, Lcom/ourmusic/foundation/dsp/DspMathKt;->follow(DD)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->glide:D

    .line 41
    const/4 v3, 0x1

    int-to-double v3, v3

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    mul-double/2addr v9, v7

    div-double/2addr v3, v9

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wetStep:D

    .line 54
    iput-wide v5, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    .line 15
    return-void
.end method

.method public static synthetic process$default(Lcom/ourmusic/foundation/dsp/RichStage;[D[DIDZZDILjava/lang/Object;)V
    .registers 24

    .line 83
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v10, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v10, p8

    :goto_a
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v11}, Lcom/ourmusic/foundation/dsp/RichStage;->process([D[DIDZZD)V

    return-void
.end method

.method private final shape(D)V
    .registers 30
    .param p1, "a"    # D

    .line 72
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->designed:D

    sub-double v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v3, v3, v5

    if-gez v3, :cond_16

    return-void

    .line 73
    :cond_16
    iput-wide v1, v0, Lcom/ourmusic/foundation/dsp/RichStage;->designed:D

    .line 74
    sget-object v4, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    mul-double v13, v1, v9

    const/4 v15, 0x0

    const/4 v6, 0x0

    const-wide v9, 0x4060400000000000L    # 130.0

    const-wide v11, 0x3fe6a0902de00d1bL    # 0.7071

    invoke-virtual/range {v4 .. v15}, Lcom/ourmusic/foundation/dsp/Rbj;->shelf([DIDDDDZ)Z

    .line 75
    sget-object v16, Lcom/ourmusic/foundation/dsp/Rbj;->INSTANCE:Lcom/ourmusic/foundation/dsp/Rbj;

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double v25, v1, v6

    const/16 v18, 0x5

    const-wide v21, 0x406cc00000000000L    # 230.0

    const-wide v23, 0x3fe999999999999aL    # 0.8

    move-object/from16 v17, v3

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v26}, Lcom/ourmusic/foundation/dsp/Rbj;->peaking([DIDDDD)Z

    .line 76
    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->set([DI)Z

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->set([DI)Z

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->set([DI)Z

    iget-object v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyRight:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->design:[D

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->set([DI)Z

    .line 77
    return-void
.end method

.method private final weigh(ID)D
    .registers 7
    .param p1, "at"    # I
    .param p2, "x"    # D

    .line 128
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2, p3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getIdle()Z
    .registers 5

    .line 60
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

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

.method public final getMatchDb()D
    .registers 3

    .line 61
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/dsp/DspMathKt;->toDb(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getPaused()Z
    .registers 2

    .line 49
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->paused:Z

    return v0
.end method

.method public final process([D[DIDZZD)V
    .registers 62
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I
    .param p4, "strength"    # D
    .param p6, "speaker"    # Z
    .param p7, "wide"    # Z
    .param p8, "ease"    # D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    const-string v6, "l"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "r"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_1c

    const/4 v8, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v8, 0x0

    .line 85
    .local v8, "on":Z
    :goto_1d
    if-nez v8, :cond_2b

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    cmpg-double v11, v11, v6

    if-nez v11, :cond_27

    const/4 v11, 0x1

    goto :goto_28

    :cond_27
    const/4 v11, 0x0

    :goto_28
    if-eqz v11, :cond_2b

    return-void

    .line 87
    :cond_2b
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_36

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v13, v13, p8

    goto :goto_38

    :cond_36
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    .line 88
    .local v13, "wanted":D
    :goto_38
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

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
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    iget-wide v6, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    sub-double v6, v13, v6

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->glide:D

    int-to-double v4, v3

    mul-double/2addr v11, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    add-double/2addr v9, v6

    :goto_57
    iput-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    .line 89
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    invoke-direct {v0, v4, v5}, Lcom/ourmusic/foundation/dsp/RichStage;->shape(D)V

    .line 90
    iget-wide v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    if-eqz p6, :cond_65

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    goto :goto_6a

    :cond_65
    const-wide v6, 0x3fd999999999999aL    # 0.4

    :goto_6a
    mul-double/2addr v4, v6

    .line 91
    .local v4, "bassWanted":D
    if-nez p7, :cond_70

    const-wide/16 v6, 0x0

    goto :goto_84

    :cond_70
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Lcom/ourmusic/foundation/dsp/DspMathKt;->fromDb(D)D

    move-result-wide v9

    const/4 v11, 0x1

    int-to-double v6, v11

    sub-double/2addr v9, v6

    if-eqz p6, :cond_81

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_83

    :cond_81
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :goto_83
    mul-double/2addr v6, v9

    .line 92
    .local v6, "widthWanted":D
    :goto_84
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    const-wide/16 v11, 0x0

    cmpg-double v9, v9, v11

    if-nez v9, :cond_8e

    const/4 v11, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v11, 0x0

    :goto_8f
    if-eqz v11, :cond_95

    iput-wide v4, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    iput-wide v6, v0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    .line 93
    :cond_95
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_96
    if-ge v9, v3, :cond_242

    .line 94
    if-nez v8, :cond_ac

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    move-wide/from16 v18, v13

    .end local v13    # "wanted":D
    .local v18, "wanted":D
    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wetStep:D

    sub-double/2addr v10, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    :goto_a9
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_c6

    .end local v18    # "wanted":D
    .restart local v13    # "wanted":D
    :cond_ac
    move-wide/from16 v18, v13

    .end local v13    # "wanted":D
    .restart local v18    # "wanted":D
    iget v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->warm:I

    if-lez v10, :cond_b9

    iget v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->warm:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->warm:I

    goto :goto_a9

    :cond_b9
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wetStep:D

    add-double/2addr v10, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    .line 95
    :goto_c6
    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    sub-double v12, v4, v12

    move-wide/from16 v20, v4

    .end local v4    # "bassWanted":D
    .local v20, "bassWanted":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->glide:D

    mul-double/2addr v12, v3

    add-double/2addr v10, v12

    iput-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    .line 96
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    iget-wide v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    sub-double v10, v6, v10

    iget-wide v12, v0, Lcom/ourmusic/foundation/dsp/RichStage;->glide:D

    mul-double/2addr v10, v12

    add-double/2addr v3, v10

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    .line 97
    aget-wide v3, v1, v9

    .local v3, "inL":D
    aget-wide v10, v2, v9

    .line 98
    .local v10, "inR":D
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v12, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v12, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v12

    .line 99
    .local v12, "outL":D
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyRight:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    move-wide/from16 v22, v6

    .end local v6    # "widthWanted":D
    .local v22, "widthWanted":D
    invoke-virtual {v14, v10, v11}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v5

    .line 102
    .local v5, "outR":D
    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->floor:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v14, v0, Lcom/ourmusic/foundation/dsp/RichStage;->deep2:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v15, v0, Lcom/ourmusic/foundation/dsp/RichStage;->deep1:Lcom/ourmusic/foundation/dsp/Biquad;

    add-double v24, v3, v10

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v1, v24, v16

    invoke-virtual {v15, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    .line 103
    .local v1, "low":D
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 104
    .local v14, "size":D
    move/from16 v24, v8

    .end local v8    # "on":Z
    .local v24, "on":Z
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    move/from16 v25, v9

    move-wide/from16 v26, v10

    .end local v9    # "i":I
    .end local v10    # "inR":D
    .local v25, "i":I
    .local v26, "inR":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    sub-double v9, v14, v9

    move-wide/from16 v28, v3

    .end local v3    # "inL":D
    .local v28, "inL":D
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    cmpl-double v3, v14, v3

    if-lez v3, :cond_131

    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->up:D

    goto :goto_133

    :cond_131
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->down:D

    :goto_133
    mul-double/2addr v9, v3

    add-double/2addr v7, v9

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    .line 105
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    invoke-static {v3, v4}, Lcom/ourmusic/foundation/dsp/DspMathKt;->quiet(D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    .line 106
    iget-wide v3, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double/2addr v3, v7

    .line 107
    .local v3, "level":D
    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    div-double v30, v1, v3

    const-wide/high16 v32, -0x4000000000000000L    # -2.0

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    invoke-static/range {v30 .. v35}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v8

    const-wide v10, 0x3ff6666666666666L    # 1.4

    mul-double v31, v8, v10

    const-wide v33, 0x3feccccccccccccdL    # 0.9

    const-wide v35, 0x3fe3333333333333L    # 0.6

    move-object/from16 v30, v7

    invoke-virtual/range {v30 .. v36}, Lcom/ourmusic/foundation/dsp/Harmonics;->run(DDD)D

    move-result-wide v7

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    mul-double/2addr v7, v9

    .line 108
    .local v7, "made":D
    iget-object v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->below:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v10, v0, Lcom/ourmusic/foundation/dsp/RichStage;->above:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    move-wide/from16 v30, v1

    .end local v1    # "low":D
    .local v30, "low":D
    invoke-virtual {v11, v7, v8}, Lcom/ourmusic/foundation/dsp/DcBlocker;->run(D)D

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    mul-double/2addr v1, v9

    .line 109
    .local v1, "heard":D
    add-double/2addr v12, v1

    add-double/2addr v5, v1

    .line 111
    iget-object v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->side:Lcom/ourmusic/foundation/dsp/Biquad;

    sub-double v10, v12, v5

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v10, v10, v16

    invoke-virtual {v9, v10, v11}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v9

    move-wide/from16 v32, v1

    .end local v1    # "heard":D
    .local v32, "heard":D
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    mul-double/2addr v9, v1

    .line 112
    .local v9, "spread":D
    add-double/2addr v12, v9

    sub-double/2addr v5, v9

    .line 114
    move-wide/from16 v1, v28

    const/4 v11, 0x0

    .end local v28    # "inL":D
    .local v1, "inL":D
    invoke-direct {v0, v11, v1, v2}, Lcom/ourmusic/foundation/dsp/RichStage;->weigh(ID)D

    move-result-wide v28

    move-wide/from16 v34, v12

    move-wide/from16 v11, v26

    const/4 v13, 0x1

    .end local v12    # "outL":D
    .end local v26    # "inR":D
    .local v11, "inR":D
    .local v28, "cameL":D
    .local v34, "outL":D
    invoke-direct {v0, v13, v11, v12}, Lcom/ourmusic/foundation/dsp/RichStage;->weigh(ID)D

    move-result-wide v26

    .line 115
    .local v26, "cameR":D
    const/4 v13, 0x2

    move-wide/from16 v36, v3

    move-wide/from16 v3, v34

    .end local v34    # "outL":D
    .local v3, "outL":D
    .local v36, "level":D
    invoke-direct {v0, v13, v3, v4}, Lcom/ourmusic/foundation/dsp/RichStage;->weigh(ID)D

    move-result-wide v34

    .local v34, "goesL":D
    const/4 v13, 0x3

    invoke-direct {v0, v13, v5, v6}, Lcom/ourmusic/foundation/dsp/RichStage;->weigh(ID)D

    move-result-wide v38

    .line 116
    .local v38, "goesR":D
    move-wide/from16 v40, v14

    .end local v14    # "size":D
    .local v40, "size":D
    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerIn:D

    mul-double v42, v28, v28

    mul-double v44, v26, v26

    add-double v42, v42, v44

    move-wide/from16 v44, v7

    .end local v7    # "made":D
    .local v44, "made":D
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerIn:D

    sub-double v42, v42, v7

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerStep:D

    mul-double v42, v42, v7

    add-double v13, v13, v42

    iput-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerIn:D

    .line 117
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    mul-double v13, v34, v34

    mul-double v42, v38, v38

    add-double v13, v13, v42

    move-wide/from16 v42, v9

    .end local v9    # "spread":D
    .local v42, "spread":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    sub-double/2addr v13, v9

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerStep:D

    mul-double/2addr v13, v9

    add-double/2addr v7, v13

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    .line 119
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    const-wide v9, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v7, v7, v9

    if-lez v7, :cond_20c

    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerIn:D

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v46

    const-wide v48, 0x3fe0083126e978d5L    # 0.501

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v46 .. v51}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    sub-double/2addr v9, v13

    iget-wide v13, v0, Lcom/ourmusic/foundation/dsp/RichStage;->matchStep:D

    mul-double/2addr v9, v13

    add-double/2addr v7, v9

    iput-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    .line 121
    :cond_20c
    iget-wide v7, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    mul-double/2addr v7, v9

    const/4 v9, 0x3

    int-to-double v9, v9

    const/4 v13, 0x2

    int-to-double v13, v13

    move-wide/from16 v46, v11

    .end local v11    # "inR":D
    .local v46, "inR":D
    iget-wide v11, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    mul-double/2addr v13, v11

    sub-double/2addr v9, v13

    mul-double/2addr v7, v9

    .line 122
    .local v7, "mix":D
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    mul-double v12, v3, v9

    sub-double/2addr v12, v1

    mul-double/2addr v12, v7

    add-double v9, v1, v12

    aput-wide v9, p1, v25

    .line 123
    iget-wide v9, v0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    mul-double/2addr v9, v5

    sub-double v9, v9, v46

    mul-double/2addr v9, v7

    add-double v10, v46, v9

    aput-wide v10, p2, v25

    .line 93
    .end local v1    # "inL":D
    .end local v3    # "outL":D
    .end local v5    # "outR":D
    .end local v7    # "mix":D
    .end local v26    # "cameR":D
    .end local v28    # "cameL":D
    .end local v30    # "low":D
    .end local v32    # "heard":D
    .end local v34    # "goesL":D
    .end local v36    # "level":D
    .end local v38    # "goesR":D
    .end local v40    # "size":D
    .end local v42    # "spread":D
    .end local v44    # "made":D
    .end local v46    # "inR":D
    add-int/lit8 v9, v25, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v13, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move/from16 v8, v24

    .end local v25    # "i":I
    .local v9, "i":I
    goto/16 :goto_96

    .end local v18    # "wanted":D
    .end local v20    # "bassWanted":D
    .end local v22    # "widthWanted":D
    .end local v24    # "on":Z
    .restart local v4    # "bassWanted":D
    .restart local v6    # "widthWanted":D
    .restart local v8    # "on":Z
    .restart local v13    # "wanted":D
    :cond_242
    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v9

    move-wide/from16 v18, v13

    .line 125
    .end local v4    # "bassWanted":D
    .end local v6    # "widthWanted":D
    .end local v8    # "on":Z
    .end local v9    # "i":I
    .end local v13    # "wanted":D
    .restart local v18    # "wanted":D
    .restart local v20    # "bassWanted":D
    .restart local v22    # "widthWanted":D
    .restart local v24    # "on":Z
    iget-wide v1, v0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_256

    const/4 v9, 0x1

    goto :goto_257

    :cond_256
    const/4 v9, 0x0

    :goto_257
    if-eqz v9, :cond_262

    if-nez v24, :cond_262

    iget-boolean v1, v0, Lcom/ourmusic/foundation/dsp/RichStage;->paused:Z

    if-nez v1, :cond_262

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/dsp/RichStage;->reset()V

    .line 126
    :cond_262
    return-void
.end method

.method public final quick(Z)V
    .registers 9
    .param p1, "on"    # Z

    .line 44
    const/4 v0, 0x1

    int-to-double v1, v0

    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    if-eqz p1, :cond_c

    const-wide v5, 0x3f80624dd2f1a9fcL    # 0.008

    goto :goto_11

    :cond_c
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    :goto_11
    mul-double/2addr v3, v5

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->wetStep:D

    .line 45
    const/4 v1, 0x0

    if-eqz p1, :cond_2d

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_21

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    if-eqz v0, :cond_2d

    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->rate:D

    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v2

    double-to-int v1, v0

    :cond_2d
    iput v1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->warm:I

    .line 46
    return-void
.end method

.method public final reset()V
    .registers 5

    .line 64
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->bodyRight:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 65
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->deep1:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->deep2:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->floor:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->harmonics:Lcom/ourmusic/foundation/dsp/Harmonics;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Harmonics;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->dc:Lcom/ourmusic/foundation/dsp/DcBlocker;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/DcBlocker;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->above:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->below:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->side:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 66
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3d
    const/4 v1, 0x4

    if-ge v0, v1, :cond_51

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->weighShelf:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->weighHigh:[Lcom/ourmusic/foundation/dsp/Biquad;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    .line 67
    .end local v0    # "i":I
    :cond_51
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->envelope:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->powerIn:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->powerOut:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/RichStage;->match:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->amount:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->bass:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->width:D

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->wet:D

    .line 68
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/RichStage;->designed:D

    .line 69
    return-void
.end method

.method public final setPaused(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 49
    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/RichStage;->paused:Z

    return-void
.end method
