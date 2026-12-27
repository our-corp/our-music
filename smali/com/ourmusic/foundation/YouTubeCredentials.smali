.class public final Lcom/ourmusic/foundation/YouTubeCredentials;
.super Ljava/lang/Object;
.source "YouTubeSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/YouTubeCredentials;",
        "",
        "cookie",
        "",
        "sapisid",
        "authUser",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getCookie",
        "()Ljava/lang/String;",
        "getSapisid",
        "getAuthUser",
        "()I",
        "toString",
        "app_beta"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final authUser:I

.field private final cookie:Ljava/lang/String;

.field private final sapisid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    const-string v0, "cookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sapisid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->cookie:Ljava/lang/String;

    iput-object p2, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->sapisid:Ljava/lang/String;

    iput p3, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->authUser:I

    return-void
.end method


# virtual methods
.method public final getAuthUser()I
    .registers 2

    .line 28
    iget v0, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->authUser:I

    return v0
.end method

.method public final getCookie()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->cookie:Ljava/lang/String;

    return-object v0
.end method

.method public final getSapisid()Ljava/lang/String;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->sapisid:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 29
    iget v0, p0, Lcom/ourmusic/foundation/YouTubeCredentials;->authUser:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "YouTubeCredentials(authUser="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
