.class final Llyricsfetch/SafeLyricsParser$PatternsHolder;
.super Ljava/lang/Object;
.source "SafeLyricsParser.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "PatternsHolder"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/SafeLyricsParser;
.end annotation


# static fields
.field static final ELRC_WORD_TAG:Ljava/util/regex/Pattern;

.field static final HEADER_META_TAG:Ljava/util/regex/Pattern;

.field static final LRC_LINE_TAG:Ljava/util/regex/Pattern;

.field static final OFFSET_TAG:Ljava/util/regex/Pattern;

.field static final SINGER_PREFIX:Ljava/util/regex/Pattern;

.field static final TTML_P_FALLBACK:Ljava/util/regex/Pattern;

.field static final TTML_SPAN_FALLBACK:Ljava/util/regex/Pattern;

.field static final XML_ATTR:Ljava/util/regex/Pattern;

.field static final XML_TAG_STRIP:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 34
    const-string v0, "\\[(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->LRC_LINE_TAG:Ljava/util/regex/Pattern;

    .line 35
    const-string v0, "<(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->ELRC_WORD_TAG:Ljava/util/regex/Pattern;

    .line 36
    const-string v0, "(?i)^\\s*\\[offset:\\s*([+-]?\\d+)\\s*\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->OFFSET_TAG:Ljava/util/regex/Pattern;

    .line 37
    const-string v0, "(?i)^\\s*\\[(ti|ar|al|au|by|length|re|ve):\\s*([^\\]]*)\\]\\s*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->HEADER_META_TAG:Ljava/util/regex/Pattern;

    .line 38
    const-string v0, "^(?:v\\d+|M|F|D):\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->SINGER_PREFIX:Ljava/util/regex/Pattern;

    .line 39
    const-string v0, "(?is)<p\\b([^>]*)>(.*?)</p>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->TTML_P_FALLBACK:Ljava/util/regex/Pattern;

    .line 42
    const-string v0, "(?is)<span\\b([^>]*)>(.*?)</span>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->TTML_SPAN_FALLBACK:Ljava/util/regex/Pattern;

    .line 45
    const-string v0, "(?i)\\b(begin|end|dur|ttm:role|ttm:agent)\\s*=\\s*[\"\']([^\"\']*)[\"\']"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->XML_ATTR:Ljava/util/regex/Pattern;

    .line 48
    const-string v0, "<[^>]+>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llyricsfetch/SafeLyricsParser$PatternsHolder;->XML_TAG_STRIP:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
