.class public final Lcom/ourmusic/foundation/PlaybackBlockedException;
.super Ljava/lang/IllegalStateException;
.source "PlaybackFailure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "Lcom/ourmusic/foundation/PlaybackBlockedException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "code",
        "Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "message",
        "",
        "status",
        "httpCode",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getCode",
        "()Lcom/ourmusic/foundation/PlaybackFailureCode;",
        "getStatus",
        "()Ljava/lang/String;",
        "getHttpCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final code:Lcom/ourmusic/foundation/PlaybackFailureCode;

.field private final httpCode:Ljava/lang/Integer;

.field private final status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    iput-object p3, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->status:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->httpCode:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_6

    .line 35
    const-string p3, ""

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    const/4 p4, 0x0

    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/PlaybackBlockedException;-><init>(Lcom/ourmusic/foundation/PlaybackFailureCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getCode()Lcom/ourmusic/foundation/PlaybackFailureCode;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->code:Lcom/ourmusic/foundation/PlaybackFailureCode;

    return-object v0
.end method

.method public final getHttpCode()Ljava/lang/Integer;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->httpCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackBlockedException;->status:Ljava/lang/String;

    return-object v0
.end method
