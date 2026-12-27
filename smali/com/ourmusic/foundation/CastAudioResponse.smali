.class public final Lcom/ourmusic/foundation/CastAudioResponse;
.super Ljava/lang/Object;
.source "CastLanServer.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/CastAudioResponse;",
        "Ljava/io/Closeable;",
        "status",
        "",
        "length",
        "",
        "contentRange",
        "",
        "data",
        "Ljava/io/InputStream;",
        "release",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V",
        "getStatus",
        "()I",
        "getLength",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getContentRange",
        "()Ljava/lang/String;",
        "getData",
        "()Ljava/io/InputStream;",
        "getRelease",
        "()Lkotlin/jvm/functions/Function0;",
        "close",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/CastAudioResponse;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003JL\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006("
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final contentRange:Ljava/lang/String;

.field private final data:Ljava/io/InputStream;

.field private final length:Ljava/lang/Long;

.field private final release:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final status:I


# direct methods
.method public static synthetic $r8$lambda$-R5Y_MRwBaXzE1XNXBR-SflG1aA()Lkotlin/Unit;
    .registers 1

    invoke-static {}, Lcom/ourmusic/foundation/CastAudioResponse;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "release"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    .line 43
    iput-object p2, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    .line 44
    iput-object p3, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    .line 45
    iput-object p4, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    .line 46
    iput-object p5, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 15

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_7

    move-object v3, v0

    goto :goto_8

    :cond_7
    move-object v3, p2

    :goto_8
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_e

    move-object v4, v0

    goto :goto_f

    :cond_e
    move-object v4, p3

    :goto_f
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_15

    move-object v5, v0

    goto :goto_16

    :cond_15
    move-object v5, p4

    :goto_16
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1f

    .line 46
    new-instance p5, Lcom/ourmusic/foundation/CastAudioResponse$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lcom/ourmusic/foundation/CastAudioResponse$$ExternalSyntheticLambda0;-><init>()V

    :cond_1f
    move-object v6, p5

    move-object v1, p0

    move v2, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .registers 1

    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/ourmusic/foundation/CastAudioResponse;ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ourmusic/foundation/CastAudioResponse;->copy(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .registers 3

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_d

    :cond_7
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_d
    move-exception v0

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    return v0
.end method

.method public final component2()Ljava/lang/Long;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)Lcom/ourmusic/foundation/CastAudioResponse;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ourmusic/foundation/CastAudioResponse;"
        }
    .end annotation

    const-string v0, "release"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ourmusic/foundation/CastAudioResponse;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/CastAudioResponse;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/io/InputStream;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ourmusic/foundation/CastAudioResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ourmusic/foundation/CastAudioResponse;

    iget v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    iget v3, p1, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    iget-object v3, p1, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getContentRange()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Ljava/io/InputStream;
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    return-object v0
.end method

.method public final getLength()Ljava/lang/Long;
    .registers 2

    .line 43
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getStatus()I
    .registers 2

    .line 42
    iget v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    if-nez v1, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {v1}, Ljava/io/InputStream;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/ourmusic/foundation/CastAudioResponse;->status:I

    iget-object v1, p0, Lcom/ourmusic/foundation/CastAudioResponse;->length:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ourmusic/foundation/CastAudioResponse;->contentRange:Ljava/lang/String;

    iget-object v3, p0, Lcom/ourmusic/foundation/CastAudioResponse;->data:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/ourmusic/foundation/CastAudioResponse;->release:Lkotlin/jvm/functions/Function0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CastAudioResponse(status="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", length="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", release="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
