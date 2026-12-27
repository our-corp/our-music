.class public final Lcom/ourmusic/foundation/ProviderConfig;
.super Ljava/lang/Object;
.source "ProviderConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0012\u001a\u00020\u0000J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001d"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/ProviderConfig;",
        "",
        "provider",
        "Lcom/ourmusic/foundation/SourceProvider;",
        "server",
        "",
        "timeoutMs",
        "",
        "retries",
        "<init>",
        "(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)V",
        "getProvider",
        "()Lcom/ourmusic/foundation/SourceProvider;",
        "getServer",
        "()Ljava/lang/String;",
        "getTimeoutMs",
        "()I",
        "getRetries",
        "validated",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProviderConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProviderConfig.kt\ncom/ourmusic/foundation/ProviderConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final provider:Lcom/ourmusic/foundation/SourceProvider;

.field private final retries:I

.field private final server:Ljava/lang/String;

.field private final timeoutMs:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/ProviderConfig;-><init>(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)V
    .registers 6

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    .line 18
    iput-object p2, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    .line 19
    iput p3, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    .line 20
    iput p4, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    .line 17
    sget-object p1, Lcom/ourmusic/foundation/SourceProvider;->YOUTUBE:Lcom/ourmusic/foundation/SourceProvider;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    .line 18
    const-string p2, ""

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    const/16 p3, 0x2710

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_17

    const/4 p4, 0x1

    .line 16
    :cond_17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ProviderConfig;-><init>(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ProviderConfig;Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ourmusic/foundation/ProviderConfig;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ProviderConfig;->copy(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)Lcom/ourmusic/foundation/ProviderConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ourmusic/foundation/SourceProvider;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    return v0
.end method

.method public final copy(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)Lcom/ourmusic/foundation/ProviderConfig;
    .registers 6

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "server"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ProviderConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/ProviderConfig;-><init>(Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ProviderConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ProviderConfig;

    iget-object v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    iget-object v3, p1, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    iget v3, p1, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    iget p1, p1, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    if-eq v1, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getProvider()Lcom/ourmusic/foundation/SourceProvider;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    return-object v0
.end method

.method public final getRetries()I
    .registers 2

    .line 20
    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    return v0
.end method

.method public final getServer()Ljava/lang/String;
    .registers 2

    .line 18
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeoutMs()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/SourceProvider;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->provider:Lcom/ourmusic/foundation/SourceProvider;

    iget-object v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    iget v2, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    iget v3, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ProviderConfig(provider="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", server="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", retries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final validated()Lcom/ourmusic/foundation/ProviderConfig;
    .registers 12

    .line 23
    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->timeoutMs:I

    const/16 v1, 0xbb8

    if-gt v1, v0, :cond_89

    const/16 v1, 0x7531

    if-ge v0, v1, :cond_89

    iget v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->retries:I

    if-ltz v0, :cond_89

    const/4 v1, 0x3

    if-ge v0, v1, :cond_89

    .line 24
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    .line 25
    new-instance v0, Ljava/net/URI;

    iget-object v1, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_59

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    .line 27
    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    goto :goto_65

    .line 26
    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "HTTPS Jellyfin \uc11c\ubc84 \uc8fc\uc18c\ub9cc \ud5c8\uc6a9\ub429\ub2c8\ub2e4."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_65
    :goto_65
    iget-object v0, p0, Lcom/ourmusic/foundation/ProviderConfig;->server:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/ourmusic/foundation/ProviderConfig;->copy$default(Lcom/ourmusic/foundation/ProviderConfig;Lcom/ourmusic/foundation/SourceProvider;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ourmusic/foundation/ProviderConfig;

    move-result-object v0

    return-object v0

    .line 23
    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeout/retry \ubc94\uc704\ub97c \ud655\uc778\ud558\uc138\uc694."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
