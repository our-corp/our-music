.class public final Lcom/ourmusic/foundation/dsp/RichSound;
.super Ljava/lang/Object;
.source "DspHost.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/dsp/RichSound;",
        "",
        "<init>",
        "()V",
        "choice",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/dsp/RichChoice;",
        "getChoice",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "dense",
        "",
        "getDense",
        "tame",
        "getTame",
        "oversample",
        "Lcom/ourmusic/foundation/dsp/Oversample;",
        "getOversample",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0008R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008\u00a8\u0006\u0011"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

.field private static final choice:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/dsp/RichChoice;",
            ">;"
        }
    .end annotation
.end field

.field private static final dense:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final oversample:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/dsp/Oversample;",
            ">;"
        }
    .end annotation
.end field

.field private static final tame:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/ourmusic/foundation/dsp/RichSound;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/RichSound;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->INSTANCE:Lcom/ourmusic/foundation/dsp/RichSound;

    .line 68
    new-instance v0, Lcom/ourmusic/foundation/dsp/RichChoice;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 68
    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ourmusic/foundation/dsp/RichChoice;-><init>(ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->choice:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->dense:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->tame:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/dsp/Oversample;->AUTO:Lcom/ourmusic/foundation/dsp/Oversample;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->oversample:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/RichSound;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChoice()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/dsp/RichChoice;",
            ">;"
        }
    .end annotation

    .line 68
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->choice:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getDense()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->dense:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getOversample()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/dsp/Oversample;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->oversample:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getTame()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 72
    sget-object v0, Lcom/ourmusic/foundation/dsp/RichSound;->tame:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
