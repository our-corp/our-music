.class final Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;
.super Ljava/lang/Object;
.source "StreamResilienceEngine.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable;
.end annotation


# instance fields
.field cooldownMs:J

.field failures:I

.field openedAtMonoMs:J

.field probeInFlight:Z

.field tripCount:I


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 621
    iput-wide v0, p0, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;->openedAtMonoMs:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/ourmusic/foundation/StreamResilienceEngine-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/foundation/StreamResilienceEngine$RouteHealthTable$Entry;-><init>()V

    return-void
.end method
