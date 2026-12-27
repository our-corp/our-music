.class final Lcom/ourmusic/foundation/DeliveryTrace$Request;
.super Ljava/lang/Object;
.source "DeliveryTrace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/DeliveryTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Request"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/DeliveryTrace$Request;",
        "",
        "number",
        "",
        "startedAt",
        "",
        "<init>",
        "(IJ)V",
        "getNumber",
        "()I",
        "getStartedAt",
        "()J",
        "steps",
        "Ljava/util/ArrayList;",
        "Lcom/ourmusic/foundation/DeliveryState;",
        "Lkotlin/collections/ArrayList;",
        "getSteps",
        "()Ljava/util/ArrayList;",
        "left",
        "",
        "getLeft",
        "()Z",
        "setLeft",
        "(Z)V",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    xi = 0x30
.end annotation


# instance fields
.field private left:Z

.field private final number:I

.field private final startedAt:J

.field private final steps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ourmusic/foundation/DeliveryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->number:I

    iput-wide p2, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->startedAt:J

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->steps:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getLeft()Z
    .registers 2

    .line 21
    iget-boolean v0, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->left:Z

    return v0
.end method

.method public final getNumber()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->number:I

    return v0
.end method

.method public final getStartedAt()J
    .registers 3

    .line 19
    iget-wide v0, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->startedAt:J

    return-wide v0
.end method

.method public final getSteps()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ourmusic/foundation/DeliveryState;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->steps:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setLeft(Z)V
    .registers 2

    .line 21
    iput-boolean p1, p0, Lcom/ourmusic/foundation/DeliveryTrace$Request;->left:Z

    return-void
.end method
