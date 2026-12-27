.class final Lcom/ourmusic/streaming/core/TrackMatcher$Companion;
.super Ljava/lang/Object;
.source "TrackMatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/streaming/core/TrackMatcher;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/TrackMatcher$Companion;",
        "",
        "<init>",
        "()V",
        "kana",
        "Ljava/lang/ThreadLocal;",
        "Lcom/ibm/icu/text/Transliterator;",
        "getKana",
        "()Ljava/lang/ThreadLocal;",
        "featured",
        "Lkotlin/text/Regex;",
        "getFeatured",
        "()Lkotlin/text/Regex;",
        "featuredPrefix",
        "getFeaturedPrefix",
        "brackets",
        "getBrackets",
        "versionSeparator",
        "getVersionSeparator",
        "versionWord",
        "getVersionWord",
        "japaneseVersion",
        "getJapaneseVersion",
        "artistSeparator",
        "getArtistSeparator",
        "marks",
        "getMarks",
        "separators",
        "getSeparators",
        "core"
    }
    xi = 0x30
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0011\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000cR\u0011\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000cR\u0011\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000cR\u0011\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u000cR\u0011\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001d"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Companion"
    accessFlags = 0x1a
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/ourmusic/streaming/core/TrackMatcher$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getArtistSeparator()Lkotlin/text/Regex;
    .registers 2

    .line 84
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getArtistSeparator$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getBrackets()Lkotlin/text/Regex;
    .registers 2

    .line 80
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getBrackets$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatured()Lkotlin/text/Regex;
    .registers 2

    .line 78
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getFeatured$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getFeaturedPrefix()Lkotlin/text/Regex;
    .registers 2

    .line 79
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getFeaturedPrefix$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getJapaneseVersion()Lkotlin/text/Regex;
    .registers 2

    .line 83
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getJapaneseVersion$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getKana()Ljava/lang/ThreadLocal;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lcom/ibm/icu/text/Transliterator;",
            ">;"
        }
    .end annotation

    .line 77
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getKana$cp()Ljava/lang/ThreadLocal;

    move-result-object v0

    return-object v0
.end method

.method public final getMarks()Lkotlin/text/Regex;
    .registers 2

    .line 85
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getMarks$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getSeparators()Lkotlin/text/Regex;
    .registers 2

    .line 86
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getSeparators$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionSeparator()Lkotlin/text/Regex;
    .registers 2

    .line 81
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getVersionSeparator$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionWord()Lkotlin/text/Regex;
    .registers 2

    .line 82
    invoke-static {}, Lcom/ourmusic/streaming/core/TrackMatcher;->access$getVersionWord$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method
