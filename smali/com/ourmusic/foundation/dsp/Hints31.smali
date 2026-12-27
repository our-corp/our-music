.class final Lcom/ourmusic/foundation/dsp/Hints31;
.super Ljava/lang/Object;
.source "WorkHint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/Hints31;",
        "",
        "<init>",
        "()V",
        "opener",
        "Lkotlin/Function2;",
        "",
        "",
        "Lcom/ourmusic/foundation/dsp/HintSession;",
        "context",
        "Landroid/content/Context;",
        "app_beta"
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00052\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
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
.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/Hints31;


# direct methods
.method public static synthetic $r8$lambda$FAsI_PIR-T0wk67nduc3CPYRcuM(Landroid/content/Context;[IJ)Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ourmusic/foundation/dsp/Hints31;->opener$lambda$1(Landroid/content/Context;[IJ)Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/dsp/Hints31;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/Hints31;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/Hints31;->INSTANCE:Lcom/ourmusic/foundation/dsp/Hints31;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final opener$lambda$1(Landroid/content/Context;[IJ)Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;
    .registers 7
    .param p0, "$context"    # Landroid/content/Context;
    .param p1, "threads"    # [I
    .param p2, "nanos"    # J

    const-string v0, "threads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    const-class v0, Landroid/os/PerformanceHintManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PerformanceHintManager;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    if-eqz v0, :cond_1d

    .local v0, "made":Landroid/os/PerformanceHintManager$Session;
    const/4 v1, 0x0

    .line 75
    .local v1, "$i$a$-let-Hints31$opener$1$1":I
    new-instance v2, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;

    invoke-direct {v2, v0}, Lcom/ourmusic/foundation/dsp/Hints31$opener$1$1$1;-><init>(Landroid/os/PerformanceHintManager$Session;)V

    .line 79
    nop

    .line 74
    .end local v0    # "made":Landroid/os/PerformanceHintManager$Session;
    .end local v1    # "$i$a$-let-Hints31$opener$1$1":I
    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    .line 80
    :goto_1e
    return-object v2
.end method


# virtual methods
.method public final opener(Landroid/content/Context;)Lkotlin/jvm/functions/Function2;
    .registers 3
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "[I",
            "Ljava/lang/Long;",
            "Lcom/ourmusic/foundation/dsp/HintSession;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/ourmusic/foundation/dsp/Hints31$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/dsp/Hints31$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 81
    return-object v0
.end method
