.class public final enum Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;
.super Ljava/lang/Enum;
.source "TrackSourceClassifier.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Verdict"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/TrackSourceClassifier;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

.field public static final enum ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

.field public static final enum BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;


# direct methods
.method private static synthetic $values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;
    .registers 2

    .line 30
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    sget-object v1, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    filled-new-array {v0, v1}, [Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 31
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->ALLOW:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    .line 32
    new-instance v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    const-string v1, "BLOCK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->BLOCK:Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    .line 30
    invoke-static {}, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->$values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->$VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;
    .registers 2

    .line 30
    const-class v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    return-object p0
.end method

.method public static values()[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;
    .registers 1

    .line 30
    sget-object v0, Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->$VALUES:[Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    invoke-virtual {v0}, [Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ourmusic/foundation/TrackSourceClassifier$Verdict;

    return-object v0
.end method
