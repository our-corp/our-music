.class public final Lcom/ourmusic/foundation/ClientSelector$Circuit;
.super Ljava/lang/Object;
.source "ClientSelector.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Circuit"
    accessFlags = 0x19
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/ClientSelector;
.end annotation


# instance fields
.field effectiveCooldownMs:J

.field private failures:I

.field private openedAt:Ljava/lang/Long;

.field probeInFlight:Z

.field tripCount:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/ourmusic/foundation/ClientSelector$Circuit;-><init>(ILjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;)V
    .registers 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->failures:I

    .line 36
    iput-object p2, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->openedAt:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x0

    .line 40
    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/ClientSelector$Circuit;-><init>(ILjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getFailures()I
    .registers 2

    .line 43
    iget v0, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->failures:I

    return v0
.end method

.method public final getOpenedAt()Ljava/lang/Long;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->openedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final setFailures(I)V
    .registers 2

    .line 44
    iput p1, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->failures:I

    return-void
.end method

.method public final setOpenedAt(Ljava/lang/Long;)V
    .registers 2

    .line 46
    iput-object p1, p0, Lcom/ourmusic/foundation/ClientSelector$Circuit;->openedAt:Ljava/lang/Long;

    return-void
.end method
