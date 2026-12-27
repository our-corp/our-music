.class final Llyricsfetch/SafeLyricsParser$LineSortComparator;
.super Ljava/lang/Object;
.source "SafeLyricsParser.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LineSortComparator"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SafeLyricsParser;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Llyricsfetch/LyricLine;",
        ">;"
    }
.end annotation


# static fields
.field static final INSTANCE:Llyricsfetch/SafeLyricsParser$LineSortComparator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 52
    new-instance v0, Llyricsfetch/SafeLyricsParser$LineSortComparator;

    invoke-direct {v0}, Llyricsfetch/SafeLyricsParser$LineSortComparator;-><init>()V

    sput-object v0, Llyricsfetch/SafeLyricsParser$LineSortComparator;->INSTANCE:Llyricsfetch/SafeLyricsParser$LineSortComparator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 51
    check-cast p1, Llyricsfetch/LyricLine;

    check-cast p2, Llyricsfetch/LyricLine;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/SafeLyricsParser$LineSortComparator;->compare(Llyricsfetch/LyricLine;Llyricsfetch/LyricLine;)I

    move-result p1

    return p1
.end method

.method public compare(Llyricsfetch/LyricLine;Llyricsfetch/LyricLine;)I
    .registers 5

    .line 55
    invoke-virtual {p1}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide v0

    invoke-virtual {p2}, Llyricsfetch/LyricLine;->getStartMs()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
