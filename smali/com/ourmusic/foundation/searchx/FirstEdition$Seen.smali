.class final Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;
.super Ljava/lang/Object;
.source "FirstEdition.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "Seen"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/searchx/FirstEdition;
.end annotation


# instance fields
.field day:J

.field final edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

.field final singer:Ljava/lang/String;

.field year:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;)V
    .registers 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->singer:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->edition:Lcom/ourmusic/foundation/searchx/EditionClassifier$Edition;

    return-void
.end method


# virtual methods
.method at(IJ)V
    .registers 8

    .line 36
    if-lez p1, :cond_26

    iget v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    if-lez v0, :cond_21

    iget v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    if-lt v0, p1, :cond_26

    iget v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    if-ne v0, p1, :cond_21

    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_21

    cmp-long v0, p2, v2

    if-lez v0, :cond_26

    iget-wide v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_21

    goto :goto_26

    .line 37
    :cond_21
    iput p1, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    iput-wide p2, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    .line 38
    return-void

    .line 36
    :cond_26
    :goto_26
    return-void
.end method

.method before(Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;)Z
    .registers 10

    .line 41
    iget v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    const/4 v1, 0x0

    if-lez v0, :cond_37

    iget v0, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    if-gtz v0, :cond_a

    goto :goto_37

    .line 42
    :cond_a
    iget-wide v2, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_2e

    iget-wide v6, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2e

    iget-wide v3, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    iget-wide v5, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_2d

    iget-wide v3, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    iget-wide v5, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->day:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x190

    cmp-long p1, v3, v5

    if-gtz p1, :cond_2d

    move v1, v2

    :cond_2d
    return v1

    .line 43
    :cond_2e
    iget p1, p1, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    iget v0, p0, Lcom/ourmusic/foundation/searchx/FirstEdition$Seen;->year:I

    sub-int/2addr p1, v0

    if-ne p1, v2, :cond_36

    move v1, v2

    :cond_36
    return v1

    .line 41
    :cond_37
    :goto_37
    return v1
.end method
