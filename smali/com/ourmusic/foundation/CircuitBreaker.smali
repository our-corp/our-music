.class public final Lcom/ourmusic/foundation/CircuitBreaker;
.super Ljava/lang/Object;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/CircuitBreaker;",
        "",
        "limit",
        "",
        "<init>",
        "(I)V",
        "failed",
        "",
        "reset",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private failed:I

.field private final limit:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ourmusic/foundation/CircuitBreaker;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/CircuitBreaker;->limit:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x3

    .line 127
    :cond_5
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/CircuitBreaker;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final failed()Z
    .registers 4

    .line 131
    iget v0, p0, Lcom/ourmusic/foundation/CircuitBreaker;->failed:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ourmusic/foundation/CircuitBreaker;->failed:I

    iget v2, p0, Lcom/ourmusic/foundation/CircuitBreaker;->limit:I

    if-lt v0, v2, :cond_b

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    return v1
.end method

.method public final reset()V
    .registers 2

    const/4 v0, 0x0

    .line 133
    iput v0, p0, Lcom/ourmusic/foundation/CircuitBreaker;->failed:I

    return-void
.end method
