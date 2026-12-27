.class public final Lcom/ourmusic/foundation/PlaybackNotices;
.super Ljava/lang/Object;
.source "PlaybackFailure.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/PlaybackNotices$Failure;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackNotices;",
        "",
        "<init>",
        "()V",
        "skipped",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
        "getSkipped",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "held",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getHeld",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Failure",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

.field private static final held:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            ">;"
        }
    .end annotation
.end field

.field private static final skipped:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/ourmusic/foundation/PlaybackNotices;

    invoke-direct {v0}, Lcom/ourmusic/foundation/PlaybackNotices;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->INSTANCE:Lcom/ourmusic/foundation/PlaybackNotices;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 180
    invoke-static {v1, v2, v3, v0, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->skipped:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 182
    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->held:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/PlaybackNotices;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeld()Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            ">;"
        }
    .end annotation

    .line 182
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->held:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getSkipped()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/ourmusic/foundation/PlaybackNotices$Failure;",
            ">;"
        }
    .end annotation

    .line 180
    sget-object v0, Lcom/ourmusic/foundation/PlaybackNotices;->skipped:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method
