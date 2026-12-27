.class public final Lcom/ourmusic/foundation/AppNotices;
.super Ljava/lang/Object;
.source "AppNotices.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/AppNotices;",
        "",
        "<init>",
        "()V",
        "sent",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/ourmusic/foundation/AppNotice;",
        "events",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "show",
        "",
        "title",
        "",
        "detail",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/AppNotices;

.field private static final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/ourmusic/foundation/AppNotice;",
            ">;"
        }
    .end annotation
.end field

.field private static final sent:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/ourmusic/foundation/AppNotice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/ourmusic/foundation/AppNotices;

    invoke-direct {v0}, Lcom/ourmusic/foundation/AppNotices;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    .line 40
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v3, v4, v0, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/AppNotices;->sent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/AppNotices;->events:Lkotlinx/coroutines/flow/SharedFlow;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/AppNotices;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 42
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/AppNotices;->show(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/ourmusic/foundation/AppNotice;",
            ">;"
        }
    .end annotation

    .line 41
    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final show(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/ourmusic/foundation/searchx/SkipNotice;->replaced()V

    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->sent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/ourmusic/foundation/AppNotice;

    invoke-direct {v1, p1, p2}, Lcom/ourmusic/foundation/AppNotice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
