.class public final Lcom/ourmusic/foundation/RadioStatus;
.super Ljava/lang/Object;
.source "QueueState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/RadioStatus;",
        "",
        "<init>",
        "()V",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/ourmusic/foundation/RadioState;",
        "getState",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "app_beta"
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

.field public static final INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

.field private static final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/RadioState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/ourmusic/foundation/RadioStatus;

    invoke-direct {v0}, Lcom/ourmusic/foundation/RadioStatus;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/RadioStatus;->INSTANCE:Lcom/ourmusic/foundation/RadioStatus;

    .line 54
    new-instance v0, Lcom/ourmusic/foundation/RadioState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/RadioState;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/RadioStatus;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/RadioStatus;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/RadioState;",
            ">;"
        }
    .end annotation

    .line 54
    sget-object v0, Lcom/ourmusic/foundation/RadioStatus;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
