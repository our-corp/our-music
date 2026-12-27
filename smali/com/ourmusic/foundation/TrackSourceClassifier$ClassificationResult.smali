.class public final Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;
.super Ljava/lang/Object;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClassificationResult"
.end annotation


# instance fields
.field public final aiMentioned:Z

.field public final detail:Ljava/lang/String;

.field public final officialDistributorSignal:Z

.field public final ostTrack:Z

.field public final reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

.field public final verdict:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;Ljava/lang/String;ZZZ)V
    .registers 7

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->verdict:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    .line 69
    iput-object p2, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    if-eqz p3, :cond_a

    goto :goto_c

    .line 70
    :cond_a
    const-string p3, ""

    :goto_c
    iput-object p3, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->detail:Ljava/lang/String;

    .line 71
    iput-boolean p4, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->officialDistributorSignal:Z

    .line 72
    iput-boolean p5, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->ostTrack:Z

    .line 73
    iput-boolean p6, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->aiMentioned:Z

    return-void
.end method


# virtual methods
.method public isAllowed()Z
    .registers 3

    .line 77
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->verdict:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public isBlocked()Z
    .registers 3

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->verdict:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->verdict:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->reason:Lcom/ourmusic/foundation/TrackSourceClassifier$Reason;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/TrackSourceClassifier$ClassificationResult;->detail:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ClassificationResult("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
