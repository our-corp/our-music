.class public final Lcom/ourmusic/foundation/StreamFormatException;
.super Ljava/lang/IllegalStateException;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/StreamFormatException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "code",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "message",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V",
        "getCode",
        "()Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final code:Lcom/ourmusic/foundation/PlaybackFailureCode;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V
    .registers 4

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/ourmusic/foundation/StreamFormatException;->code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    .line 39
    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackFailureCode;->getMessage()Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/StreamFormatException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 2

    .line 39
    iget-object v0, p0, Lcom/ourmusic/foundation/StreamFormatException;->code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object v0
.end method
