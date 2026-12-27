.class final Llyricsfetch/SafeLyricsParser$RawEntryComparator;
.super Ljava/lang/Object;
.source "SafeLyricsParser.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SafeLyricsParser;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Llyricsfetch/SafeLyricsParser$RawLineEntry;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RawEntryComparator"
.end annotation


# static fields
.field static final INSTANCE:Llyricsfetch/SafeLyricsParser$RawEntryComparator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 69
    new-instance v0, Llyricsfetch/SafeLyricsParser$RawEntryComparator;

    invoke-direct {v0}, Llyricsfetch/SafeLyricsParser$RawEntryComparator;-><init>()V

    sput-object v0, Llyricsfetch/SafeLyricsParser$RawEntryComparator;->INSTANCE:Llyricsfetch/SafeLyricsParser$RawEntryComparator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 68
    check-cast p1, Llyricsfetch/SafeLyricsParser$RawLineEntry;

    check-cast p2, Llyricsfetch/SafeLyricsParser$RawLineEntry;

    invoke-virtual {p0, p1, p2}, Llyricsfetch/SafeLyricsParser$RawEntryComparator;->compare(Llyricsfetch/SafeLyricsParser$RawLineEntry;Llyricsfetch/SafeLyricsParser$RawLineEntry;)I

    move-result p1

    return p1
.end method

.method public compare(Llyricsfetch/SafeLyricsParser$RawLineEntry;Llyricsfetch/SafeLyricsParser$RawLineEntry;)I
    .registers 5

    .line 72
    iget-wide v0, p1, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    iget-wide p1, p2, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method
