.class public final Lcom/ourmusic/foundation/dsp/LoudnessMeter;
.super Ljava/lang/Object;
.source "MasterLimiter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u001d\u001a\u00020\u001eJ\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000cJ\u0008\u0010#\u001a\u00020\u001eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006%"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/dsp/LoudnessMeter;",
        "",
        "rate",
        "",
        "<init>",
        "(D)V",
        "shelfLeft",
        "Lcom/ourmusic/foundation/dsp/Biquad;",
        "shelfRight",
        "highLeft",
        "highRight",
        "hop",
        "",
        "hops",
        "",
        "hopAt",
        "hopsHeard",
        "filled",
        "sum",
        "powers",
        "",
        "count",
        "total",
        "value",
        "lufs",
        "getLufs",
        "()D",
        "seconds",
        "getSeconds",
        "reset",
        "",
        "add",
        "l",
        "r",
        "n",
        "close",
        "Companion",
        "app_beta"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMasterLimiter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MasterLimiter.kt\ncom/ourmusic/foundation/dsp/LoudnessMeter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n1#2:329\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/dsp/LoudnessMeter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ABSOLUTE_GATE:D = 1.1724653E-7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/ourmusic/foundation/dsp/LoudnessMeter$Companion;

.field public static final MAX_BLOCKS:I = 0x2328
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private count:I

.field private filled:I

.field private final highLeft:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final highRight:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final hop:I

.field private hopAt:I

.field private final hops:[D

.field private hopsHeard:I

.field private lufs:D

.field private final powers:[F

.field private final rate:D

.field private final shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

.field private final shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

.field private sum:D

.field private total:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ourmusic/foundation/dsp/LoudnessMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ourmusic/foundation/dsp/LoudnessMeter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->Companion:Lcom/ourmusic/foundation/dsp/LoudnessMeter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->$stable:I

    return-void
.end method

.method public constructor <init>(D)V
    .registers 8
    .param p1, "rate"    # D

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    .line 12
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 329
    move-object v1, v0

    .local v1, "$this$shelfLeft_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 12
    .local v2, "$i$a$-apply-LoudnessMeter$shelfLeft$1":I
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->kShelf(D)Z

    .end local v1    # "$this$shelfLeft_u24lambda_u240":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v2    # "$i$a$-apply-LoudnessMeter$shelfLeft$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 13
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 329
    move-object v1, v0

    .local v1, "$this$shelfRight_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 13
    .local v2, "$i$a$-apply-LoudnessMeter$shelfRight$1":I
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->kShelf(D)Z

    .end local v1    # "$this$shelfRight_u24lambda_u241":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v2    # "$i$a$-apply-LoudnessMeter$shelfRight$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 14
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 329
    move-object v1, v0

    .local v1, "$this$highLeft_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 14
    .local v2, "$i$a$-apply-LoudnessMeter$highLeft$1":I
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->kHighPass(D)Z

    .end local v1    # "$this$highLeft_u24lambda_u242":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v2    # "$i$a$-apply-LoudnessMeter$highLeft$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 15
    new-instance v0, Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Biquad;-><init>()V

    .line 329
    move-object v1, v0

    .local v1, "$this$highRight_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    const/4 v2, 0x0

    .line 15
    .local v2, "$i$a$-apply-LoudnessMeter$highRight$1":I
    iget-wide v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    invoke-virtual {v1, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->kHighPass(D)Z

    .end local v1    # "$this$highRight_u24lambda_u243":Lcom/ourmusic/foundation/dsp/Biquad;
    .end local v2    # "$i$a$-apply-LoudnessMeter$highRight$1":I
    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highRight:Lcom/ourmusic/foundation/dsp/Biquad;

    .line 16
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->rate:D

    const/16 v2, 0xa

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hop:I

    .line 17
    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    .line 22
    const/16 v0, 0x2328

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->powers:[F

    .line 27
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->lufs:D

    .line 11
    return-void
.end method

.method private final close()V
    .registers 14

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    iget v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopAt:I

    iget-wide v2, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->sum:D

    iget v4, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hop:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    aput-wide v2, v0, v1

    .line 47
    iget v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopAt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x3

    and-int/2addr v0, v2

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopAt:I

    .line 48
    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->filled:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->sum:D

    .line 49
    iget v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopsHeard:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopsHeard:I

    iget v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopsHeard:I

    const/4 v4, 0x4

    if-ge v3, v4, :cond_26

    return-void

    .line 50
    :cond_26
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    aget-wide v5, v3, v0

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    aget-wide v7, v0, v1

    add-double/2addr v5, v7

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    const/4 v1, 0x2

    aget-wide v7, v0, v1

    add-double/2addr v5, v7

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    aget-wide v1, v0, v2

    add-double/2addr v5, v1

    int-to-double v0, v4

    div-double/2addr v5, v0

    .line 51
    .local v5, "power":D
    const-wide v0, 0x3e7f791ec4d18825L    # 1.1724653E-7

    cmpg-double v0, v5, v0

    if-ltz v0, :cond_93

    iget v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    const/16 v1, 0x2328

    if-lt v0, v1, :cond_4c

    goto :goto_93

    .line 52
    :cond_4c
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->powers:[F

    iget v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    double-to-float v2, v5

    aput v2, v0, v1

    .line 53
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->total:D

    add-double/2addr v0, v5

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->total:D

    .line 54
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->total:D

    iget v2, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    const/16 v2, 0xa

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 55
    .local v0, "relative":D
    const-wide/16 v7, 0x0

    .local v7, "loud":D
    const/4 v4, 0x0

    .line 56
    .local v4, "kept":I
    const/4 v9, 0x0

    .local v9, "i":I
    iget v10, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    :goto_6c
    if-ge v9, v10, :cond_82

    iget-object v11, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->powers:[F

    aget v11, v11, v9

    float-to-double v11, v11

    cmpl-double v11, v11, v0

    if-ltz v11, :cond_7f

    iget-object v11, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->powers:[F

    aget v11, v11, v9

    float-to-double v11, v11

    add-double/2addr v7, v11

    add-int/lit8 v4, v4, 0x1

    :cond_7f
    add-int/lit8 v9, v9, 0x1

    goto :goto_6c

    .line 57
    .end local v9    # "i":I
    :cond_82
    int-to-double v9, v4

    div-double v9, v7, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    move-result-wide v9

    mul-double/2addr v2, v9

    const-wide v9, -0x4019e353f7ced917L    # -0.691

    add-double/2addr v2, v9

    iput-wide v2, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->lufs:D

    .line 58
    return-void

    .line 51
    .end local v0    # "relative":D
    .end local v4    # "kept":I
    .end local v7    # "loud":D
    :cond_93
    :goto_93
    return-void
.end method


# virtual methods
.method public final add([D[DI)V
    .registers 15
    .param p1, "l"    # [D
    .param p2, "r"    # [D
    .param p3, "n"    # I

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_b
    if-ge v0, p3, :cond_45

    .line 39
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    aget-wide v3, p1, v0

    invoke-virtual {v2, v3, v4}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v1

    .local v1, "a":D
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highRight:Lcom/ourmusic/foundation/dsp/Biquad;

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    aget-wide v5, p2, v0

    invoke-virtual {v4, v5, v6}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/dsp/Biquad;->run(D)D

    move-result-wide v3

    .line 40
    .local v3, "b":D
    iget-wide v5, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->sum:D

    mul-double v7, v1, v1

    mul-double v9, v3, v3

    add-double/2addr v7, v9

    add-double/2addr v5, v7

    iput-wide v5, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->sum:D

    .line 41
    iget v5, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->filled:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->filled:I

    iget v5, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->filled:I

    iget v6, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hop:I

    if-ne v5, v6, :cond_42

    invoke-direct {p0}, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->close()V

    .line 38
    .end local v1    # "a":D
    .end local v3    # "b":D
    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 43
    .end local v0    # "i":I
    :cond_45
    return-void
.end method

.method public final getLufs()D
    .registers 3

    .line 27
    iget-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->lufs:D

    return-wide v0
.end method

.method public final getSeconds()D
    .registers 5

    .line 30
    iget v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final reset()V
    .registers 9

    .line 33
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->shelfRight:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highLeft:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->highRight:Lcom/ourmusic/foundation/dsp/Biquad;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/Biquad;->reset()V

    .line 34
    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hops:[D

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([DDIIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopAt:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->hopsHeard:I

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->filled:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->sum:D

    iput v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->count:I

    iput-wide v1, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->total:D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/ourmusic/foundation/dsp/LoudnessMeter;->lufs:D

    .line 35
    return-void
.end method
