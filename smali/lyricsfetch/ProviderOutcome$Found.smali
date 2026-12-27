.class public final Llyricsfetch/ProviderOutcome$Found;
.super Llyricsfetch/ProviderOutcome;
.source "Provider.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyricsfetch/ProviderOutcome;
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Llyricsfetch/ProviderOutcome$Found;",
        "Llyricsfetch/ProviderOutcome;",
        "lyrics",
        "Llyricsfetch/Lyrics;",
        "<init>",
        "(Llyricsfetch/Lyrics;)V",
        "getLyrics",
        "()Llyricsfetch/Lyrics;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "lyrics-fetch"
    }
    xi = 0x30
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
.end annotation


# instance fields
.field private final lyrics:Llyricsfetch/Lyrics;


# direct methods
.method public constructor <init>(Llyricsfetch/Lyrics;)V
    .registers 3

    const-string v0, "lyrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Llyricsfetch/ProviderOutcome;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    return-void
.end method

.method public static synthetic copy$default(Llyricsfetch/ProviderOutcome$Found;Llyricsfetch/Lyrics;ILjava/lang/Object;)Llyricsfetch/ProviderOutcome$Found;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    :cond_6
    invoke-virtual {p0, p1}, Llyricsfetch/ProviderOutcome$Found;->copy(Llyricsfetch/Lyrics;)Llyricsfetch/ProviderOutcome$Found;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llyricsfetch/Lyrics;
    .registers 2

    iget-object v0, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public final copy(Llyricsfetch/Lyrics;)Llyricsfetch/ProviderOutcome$Found;
    .registers 3

    const-string v0, "lyrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llyricsfetch/ProviderOutcome$Found;

    invoke-direct {v0, p1}, Llyricsfetch/ProviderOutcome$Found;-><init>(Llyricsfetch/Lyrics;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llyricsfetch/ProviderOutcome$Found;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llyricsfetch/ProviderOutcome$Found;

    iget-object v1, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    iget-object p1, p1, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getLyrics()Llyricsfetch/Lyrics;
    .registers 2

    .line 27
    iget-object v0, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    invoke-virtual {v0}, Llyricsfetch/Lyrics;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Llyricsfetch/ProviderOutcome$Found;->lyrics:Llyricsfetch/Lyrics;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found(lyrics="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
