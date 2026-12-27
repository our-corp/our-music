.class final Llyricsfetch/SafeLyricsParser$RawLineEntry;
.super Ljava/lang/Object;
.source "SafeLyricsParser.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RawLineEntry"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SafeLyricsParser;
.end annotation


# instance fields
.field final body:Ljava/lang/String;

.field final startMs:J


# direct methods
.method constructor <init>(JLjava/lang/String;)V
    .registers 4

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-wide p1, p0, Llyricsfetch/SafeLyricsParser$RawLineEntry;->startMs:J

    .line 64
    iput-object p3, p0, Llyricsfetch/SafeLyricsParser$RawLineEntry;->body:Ljava/lang/String;

    return-void
.end method
