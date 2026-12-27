.class public final Lcom/ourmusic/streaming/core/VersionSplitFlags;
.super Ljava/lang/Object;
.source "VersionSplit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR&\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/streaming/core/VersionSplitFlags;",
        "",
        "<init>",
        "()V",
        "universalSplit",
        "",
        "getUniversalSplit",
        "()Z",
        "setUniversalSplit",
        "(Z)V",
        "originMetadata",
        "getOriginMetadata",
        "setOriginMetadata",
        "explicitSearch",
        "getExplicitSearch",
        "setExplicitSearch",
        "strictStreamLock",
        "getStrictStreamLock",
        "setStrictStreamLock",
        "derivativeGuard",
        "getDerivativeGuard",
        "setDerivativeGuard",
        "knownVotes",
        "Lkotlin/Function1;",
        "",
        "Lcom/ourmusic/streaming/core/OriginVotes;",
        "getKnownVotes",
        "()Lkotlin/jvm/functions/Function1;",
        "setKnownVotes",
        "(Lkotlin/jvm/functions/Function1;)V",
        "core"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

.field private static volatile derivativeGuard:Z

.field private static volatile explicitSearch:Z

.field private static volatile knownVotes:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/OriginVotes;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile originMetadata:Z

.field private static volatile strictStreamLock:Z

.field private static volatile universalSplit:Z


# direct methods
.method public static synthetic $r8$lambda$7NndqaghcgHTGgjbrpKfaY4k-yw(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/streaming/core/VersionSplitFlags;->knownVotes$lambda$0(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/VersionSplitFlags;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->INSTANCE:Lcom/ourmusic/streaming/core/VersionSplitFlags;

    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->universalSplit:Z

    .line 32
    sput-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->originMetadata:Z

    .line 33
    sput-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->explicitSearch:Z

    .line 34
    sput-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->strictStreamLock:Z

    .line 35
    sput-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->derivativeGuard:Z

    .line 37
    new-instance v0, Lcom/ourmusic/streaming/core/VersionSplitFlags$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ourmusic/streaming/core/VersionSplitFlags$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->knownVotes:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final knownVotes$lambda$0(Ljava/lang/String;)Lcom/ourmusic/streaming/core/OriginVotes;
    .registers 8

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance p0, Lcom/ourmusic/streaming/core/OriginVotes;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/streaming/core/OriginVotes;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method


# virtual methods
.method public final getDerivativeGuard()Z
    .registers 2

    .line 35
    sget-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->derivativeGuard:Z

    return v0
.end method

.method public final getExplicitSearch()Z
    .registers 2

    .line 33
    sget-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->explicitSearch:Z

    return v0
.end method

.method public final getKnownVotes()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/OriginVotes;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->knownVotes:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOriginMetadata()Z
    .registers 2

    .line 32
    sget-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->originMetadata:Z

    return v0
.end method

.method public final getStrictStreamLock()Z
    .registers 2

    .line 34
    sget-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->strictStreamLock:Z

    return v0
.end method

.method public final getUniversalSplit()Z
    .registers 2

    .line 31
    sget-boolean v0, Lcom/ourmusic/streaming/core/VersionSplitFlags;->universalSplit:Z

    return v0
.end method

.method public final setDerivativeGuard(Z)V
    .registers 2

    .line 35
    sput-boolean p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->derivativeGuard:Z

    return-void
.end method

.method public final setExplicitSearch(Z)V
    .registers 2

    .line 33
    sput-boolean p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->explicitSearch:Z

    return-void
.end method

.method public final setKnownVotes(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/OriginVotes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sput-object p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->knownVotes:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOriginMetadata(Z)V
    .registers 2

    .line 32
    sput-boolean p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->originMetadata:Z

    return-void
.end method

.method public final setStrictStreamLock(Z)V
    .registers 2

    .line 34
    sput-boolean p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->strictStreamLock:Z

    return-void
.end method

.method public final setUniversalSplit(Z)V
    .registers 2

    .line 31
    sput-boolean p1, Lcom/ourmusic/streaming/core/VersionSplitFlags;->universalSplit:Z

    return-void
.end method
