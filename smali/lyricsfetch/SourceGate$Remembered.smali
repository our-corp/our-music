.class public final Llyricsfetch/SourceGate$Remembered;
.super Ljava/lang/Object;
.source "SourceGate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SourceGate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Remembered"
.end annotation


# instance fields
.field private final outcome:Llyricsfetch/ProviderOutcome;

.field private final until:J


# direct methods
.method public constructor <init>(Llyricsfetch/ProviderOutcome;J)V
    .registers 5

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Llyricsfetch/SourceGate$Remembered;->outcome:Llyricsfetch/ProviderOutcome;

    .line 57
    iput-wide p2, p0, Llyricsfetch/SourceGate$Remembered;->until:J

    return-void
.end method


# virtual methods
.method public final getOutcome()Llyricsfetch/ProviderOutcome;
    .registers 2

    .line 60
    iget-object v0, p0, Llyricsfetch/SourceGate$Remembered;->outcome:Llyricsfetch/ProviderOutcome;

    return-object v0
.end method

.method public final getUntil()J
    .registers 3

    .line 61
    iget-wide v0, p0, Llyricsfetch/SourceGate$Remembered;->until:J

    return-wide v0
.end method
