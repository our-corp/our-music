.class final Lcom/ourmusic/foundation/SingleFlight$Flight;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u00020\u0002B\u001f\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/SingleFlight$Flight;",
        "V",
        "",
        "job",
        "Lkotlinx/coroutines/Deferred;",
        "waiters",
        "",
        "<init>",
        "(Lkotlinx/coroutines/Deferred;I)V",
        "getJob",
        "()Lkotlinx/coroutines/Deferred;",
        "getWaiters",
        "()I",
        "setWaiters",
        "(I)V",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/SingleFlight;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Flight"
    accessFlags = 0x1a
.end annotation


# instance fields
.field private final job:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "TV;>;"
        }
    .end annotation
.end field

.field private waiters:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+TV;>;I)V"
        }
    .end annotation

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/SingleFlight$Flight;->job:Lkotlinx/coroutines/Deferred;

    iput p2, p0, Lcom/ourmusic/foundation/SingleFlight$Flight;->waiters:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/Deferred;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 38
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/SingleFlight$Flight;-><init>(Lkotlinx/coroutines/Deferred;I)V

    return-void
.end method


# virtual methods
.method public final getJob()Lkotlinx/coroutines/Deferred;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "TV;>;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ourmusic/foundation/SingleFlight$Flight;->job:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method

.method public final getWaiters()I
    .registers 2

    .line 38
    iget v0, p0, Lcom/ourmusic/foundation/SingleFlight$Flight;->waiters:I

    return v0
.end method

.method public final setWaiters(I)V
    .registers 2

    .line 38
    iput p1, p0, Lcom/ourmusic/foundation/SingleFlight$Flight;->waiters:I

    return-void
.end method
