.class public final Lcom/ourmusic/streaming/core/SourceStream;
.super Ljava/lang/Object;
.source "SourceResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/streaming/core/SourceStream;",
        "",
        "url",
        "",
        "format",
        "Lcom/ourmusic/streaming/core/StreamFormat;",
        "headers",
        "",
        "durationSec",
        "",
        "expiresAtEpochMs",
        "",
        "belowRequest",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)V",
        "getUrl",
        "()Ljava/lang/String;",
        "getFormat",
        "()Lcom/ourmusic/streaming/core/StreamFormat;",
        "getHeaders",
        "()Ljava/util/Map;",
        "getDurationSec",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getExpiresAtEpochMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getBelowRequest",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)Lcom/ourmusic/streaming/core/SourceStream;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core"
    }
    k = 0x1
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\"\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010#\u001a\u00020\rH\u00c6\u0003JZ\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020\r2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final belowRequest:Z

.field private final durationSec:Ljava/lang/Double;

.field private final expiresAtEpochMs:Ljava/lang/Long;

.field private final format:Lcom/ourmusic/streaming/core/StreamFormat;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/StreamFormat;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    .line 24
    iput-object p3, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    .line 25
    iput-object p4, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    .line 26
    iput-object p5, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    .line 27
    iput-boolean p6, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_8

    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_8
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_10

    move-object v4, p8

    goto :goto_11

    :cond_10
    move-object v4, p4

    :goto_11
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_17

    move-object v5, p8

    goto :goto_18

    :cond_17
    move-object v5, p5

    :goto_18
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_1d

    const/4 p6, 0x0

    :cond_1d
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/streaming/core/SourceStream;-><init>(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ourmusic/streaming/core/SourceStream;Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;ZILjava/lang/Object;)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    :cond_c
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    :cond_21
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_28

    iget-boolean p6, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    :cond_28
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ourmusic/streaming/core/SourceStream;->copy(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)Lcom/ourmusic/streaming/core/SourceStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/ourmusic/streaming/core/StreamFormat;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)Lcom/ourmusic/streaming/core/SourceStream;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ourmusic/streaming/core/StreamFormat;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Z)",
            "Lcom/ourmusic/streaming/core/SourceStream;"
        }
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/streaming/core/SourceStream;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ourmusic/streaming/core/SourceStream;-><init>(Ljava/lang/String;Lcom/ourmusic/streaming/core/StreamFormat;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Long;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/streaming/core/SourceStream;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/streaming/core/SourceStream;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    iget-boolean p1, p1, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    if-eq v1, p1, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final getBelowRequest()Z
    .registers 2

    .line 27
    iget-boolean v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    return v0
.end method

.method public final getDurationSec()Ljava/lang/Double;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    return-object v0
.end method

.method public final getExpiresAtEpochMs()Ljava/lang/Long;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFormat()Lcom/ourmusic/streaming/core/StreamFormat;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 22
    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    invoke-virtual {v1}, Lcom/ourmusic/streaming/core/StreamFormat;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    if-nez v1, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ourmusic/streaming/core/SourceStream;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/ourmusic/streaming/core/SourceStream;->format:Lcom/ourmusic/streaming/core/StreamFormat;

    iget-object v2, p0, Lcom/ourmusic/streaming/core/SourceStream;->headers:Ljava/util/Map;

    iget-object v3, p0, Lcom/ourmusic/streaming/core/SourceStream;->durationSec:Ljava/lang/Double;

    iget-object v4, p0, Lcom/ourmusic/streaming/core/SourceStream;->expiresAtEpochMs:Ljava/lang/Long;

    iget-boolean v5, p0, Lcom/ourmusic/streaming/core/SourceStream;->belowRequest:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SourceStream(url="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", format="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAtEpochMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", belowRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
