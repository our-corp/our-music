.class final enum Llyricsfetch/LyricsEditionMatcher$Verdict;
.super Ljava/lang/Enum;
.source "LyricsEditionMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/LyricsEditionMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Verdict"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llyricsfetch/LyricsEditionMatcher$Verdict;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Llyricsfetch/LyricsEditionMatcher$Verdict;

.field public static final enum DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

.field public static final enum FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

.field public static final enum WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;


# direct methods
.method private static synthetic $values()[Llyricsfetch/LyricsEditionMatcher$Verdict;
    .registers 3

    .line 22
    sget-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    sget-object v1, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    sget-object v2, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    filled-new-array {v0, v1, v2}, [Llyricsfetch/LyricsEditionMatcher$Verdict;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 22
    new-instance v0, Llyricsfetch/LyricsEditionMatcher$Verdict;

    const-string v1, "FITS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llyricsfetch/LyricsEditionMatcher$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->FITS:Llyricsfetch/LyricsEditionMatcher$Verdict;

    new-instance v0, Llyricsfetch/LyricsEditionMatcher$Verdict;

    const-string v1, "DOUBTFUL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llyricsfetch/LyricsEditionMatcher$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->DOUBTFUL:Llyricsfetch/LyricsEditionMatcher$Verdict;

    new-instance v0, Llyricsfetch/LyricsEditionMatcher$Verdict;

    const-string v1, "WRONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llyricsfetch/LyricsEditionMatcher$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->WRONG:Llyricsfetch/LyricsEditionMatcher$Verdict;

    invoke-static {}, Llyricsfetch/LyricsEditionMatcher$Verdict;->$values()[Llyricsfetch/LyricsEditionMatcher$Verdict;

    move-result-object v0

    sput-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->$VALUES:[Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyricsfetch/LyricsEditionMatcher$Verdict;
    .registers 2

    .line 22
    const-class v0, Llyricsfetch/LyricsEditionMatcher$Verdict;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object p0
.end method

.method public static values()[Llyricsfetch/LyricsEditionMatcher$Verdict;
    .registers 1

    .line 22
    sget-object v0, Llyricsfetch/LyricsEditionMatcher$Verdict;->$VALUES:[Llyricsfetch/LyricsEditionMatcher$Verdict;

    invoke-virtual {v0}, [Llyricsfetch/LyricsEditionMatcher$Verdict;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyricsfetch/LyricsEditionMatcher$Verdict;

    return-object v0
.end method
