.class final Lcom/ourmusic/foundation/NextTrackPrefetcher$PatternHolder;
.super Ljava/lang/Object;
.source "NextTrackPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "PatternHolder"
    accessFlags = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/NextTrackPrefetcher;
.end annotation


# static fields
.field static final EXPIRE_QUERY_RE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 172
    const-string v0, "(?:[?&]|%3[fF]|%26)expire=(\\d{1,12})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/NextTrackPrefetcher$PatternHolder;->EXPIRE_QUERY_RE:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
