.class public final Lcom/ourmusic/foundation/ResolveKey;
.super Ljava/lang/Object;
.source "StreamRequestGate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001e"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/ResolveKey;",
        "",
        "accountKey",
        "",
        "videoId",
        "clientType",
        "streamKind",
        "Lcom/ourmusic/foundation/StreamKind;",
        "excludedItagsSignature",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)V",
        "getAccountKey",
        "()Ljava/lang/String;",
        "getVideoId",
        "getClientType",
        "getStreamKind",
        "()Lcom/ourmusic/foundation/StreamKind;",
        "getExcludedItagsSignature",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final accountKey:Ljava/lang/String;

.field private final clientType:Ljava/lang/String;

.field private final excludedItagsSignature:Ljava/lang/String;

.field private final streamKind:Lcom/ourmusic/foundation/StreamKind;

.field private final videoId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)V
    .registers 7

    const-string v0, "accountKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "streamKind"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excludedItagsSignature"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    .line 28
    iput-object p5, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/ResolveKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ResolveKey;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/ResolveKey;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)Lcom/ourmusic/foundation/ResolveKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/ourmusic/foundation/StreamKind;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)Lcom/ourmusic/foundation/ResolveKey;
    .registers 13

    const-string v0, "accountKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "streamKind"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excludedItagsSignature"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/ResolveKey;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/ResolveKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ourmusic/foundation/StreamKind;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/ResolveKey;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/ResolveKey;

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    iget-object v3, p1, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    iget-object p1, p1, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getAccountKey()Ljava/lang/String;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getClientType()Ljava/lang/String;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExcludedItagsSignature()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreamKind()Lcom/ourmusic/foundation/StreamKind;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .registers 2

    .line 27
    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/ourmusic/foundation/ResolveKey;->accountKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/foundation/ResolveKey;->videoId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ourmusic/foundation/ResolveKey;->clientType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/ResolveKey;->streamKind:Lcom/ourmusic/foundation/StreamKind;

    iget-object v4, p0, Lcom/ourmusic/foundation/ResolveKey;->excludedItagsSignature:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ResolveKey(accountKey="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", videoId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", streamKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", excludedItagsSignature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
