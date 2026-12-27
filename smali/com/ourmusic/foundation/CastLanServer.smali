.class public final Lcom/ourmusic/foundation/CastLanServer;
.super Ljava/lang/Object;
.source "CastLanServer.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0013H\u0002J;\u0010&\u001a\u00020\u000c*\u00020\'2\u0006\u0010(\u001a\u00020)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010-J\u0008\u0010.\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000RP\u0010\u0011\u001aB\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00130\u0013\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00150\u0015 \u0014* \u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00130\u0013\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00150\u0015\u0018\u00010\u00120\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0019\u001a\n \u0014*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001fR\u0013\u0010\"\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001f\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ourmusic/foundation/CastLanServer;",
        "Ljava/io/Closeable;",
        "address",
        "Ljava/net/Inet4Address;",
        "receiver",
        "source",
        "Lcom/ourmusic/foundation/CastAudioSource;",
        "artwork",
        "",
        "onFailure",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;)V",
        "server",
        "Ljava/net/ServerSocket;",
        "sockets",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Ljava/net/Socket;",
        "kotlin.jvm.PlatformType",
        "",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "workers",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "token",
        "Ljava/lang/String;",
        "path",
        "artworkPath",
        "url",
        "getUrl",
        "()Ljava/lang/String;",
        "mimeType",
        "getMimeType",
        "artworkUrl",
        "getArtworkUrl",
        "serve",
        "socket",
        "sendHeaders",
        "Ljava/io/OutputStream;",
        "status",
        "",
        "length",
        "",
        "contentRange",
        "(Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "close",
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
    value = "SMAP\nCastLanServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastLanServer.kt\ncom/ourmusic/foundation/CastLanServer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1#2:196\n1863#3,2:197\n*S KotlinDebug\n*F\n+ 1 CastLanServer.kt\ncom/ourmusic/foundation/CastLanServer\n*L\n169#1:197,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final artwork:[B

.field private final artworkPath:Ljava/lang/String;

.field private final artworkUrl:Ljava/lang/String;

.field private final onFailure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final path:Ljava/lang/String;

.field private final receiver:Ljava/net/Inet4Address;

.field private final server:Ljava/net/ServerSocket;

.field private final sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/net/Socket;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Lcom/ourmusic/foundation/CastAudioSource;

.field private final token:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final workers:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$_MA-6uWtjIG74sVkrCxd_IsYx5c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastLanServer;->workers$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$brj7j_XUmNxjnjW3rbugvvPJWBw(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastLanServer;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fx-asad9Q-3r_8XAQaLn7qmCkTM(Lcom/ourmusic/foundation/CastLanServer;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/CastLanServer;->_init_$lambda$8(Lcom/ourmusic/foundation/CastLanServer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Inet4Address;",
            "Ljava/net/Inet4Address;",
            "Lcom/ourmusic/foundation/CastAudioSource;",
            "[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p2, p0, Lcom/ourmusic/foundation/CastLanServer;->receiver:Ljava/net/Inet4Address;

    .line 59
    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    .line 60
    iput-object p4, p0, Lcom/ourmusic/foundation/CastLanServer;->artwork:[B

    .line 61
    iput-object p5, p0, Lcom/ourmusic/foundation/CastLanServer;->onFailure:Lkotlin/jvm/functions/Function1;

    .line 63
    new-instance p2, Ljava/net/ServerSocket;

    invoke-direct {p2}, Ljava/net/ServerSocket;-><init>()V

    new-instance p3, Ljava/net/InetSocketAddress;

    move-object p5, p1

    check-cast p5, Ljava/net/InetAddress;

    const/4 v0, 0x0

    invoke-direct {p3, p5, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    check-cast p3, Ljava/net/SocketAddress;

    const/16 p5, 0x8

    invoke-virtual {p2, p3, p5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V

    iput-object p2, p0, Lcom/ourmusic/foundation/CastLanServer;->server:Ljava/net/ServerSocket;

    iget-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-static {p3}, Lcom/ourmusic/foundation/device/HeldAudio;->of(Lcom/ourmusic/foundation/CastAudioSource;)Lcom/ourmusic/foundation/CastAudioSource;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    .line 64
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 65
    new-instance p3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p5, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {p5}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move-object v6, p5

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    new-instance v7, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-wide/16 v3, 0x14

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 p3, 0x18

    .line 68
    new-array p3, p3, [B

    new-instance p5, Ljava/security/SecureRandom;

    invoke-direct {p5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p5, p3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 69
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p5

    invoke-virtual {p5, p3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p3

    .line 68
    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->token:Ljava/lang/String;

    .line 71
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "/audio/"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/ourmusic/foundation/CastLanServer;->path:Ljava/lang/String;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/artwork/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->artworkPath:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "http://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/ourmusic/foundation/CastLanServer;->url:Ljava/lang/String;

    if-eqz p4, :cond_e7

    .line 75
    invoke-virtual {p1}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_e8

    :cond_e7
    const/4 p1, 0x0

    :goto_e8
    iput-object p1, p0, Lcom/ourmusic/foundation/CastLanServer;->artworkUrl:Ljava/lang/String;

    .line 78
    new-instance v5, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/CastLanServer;)V

    const/16 v6, 0x15

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "ourmusic-cast-lan"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_f

    .line 61
    new-instance p5, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda2;

    invoke-direct {p5}, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda2;-><init>()V

    :cond_f
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/CastLanServer;-><init>(Ljava/net/Inet4Address;Ljava/net/Inet4Address;Lcom/ourmusic/foundation/CastAudioSource;[BLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$8(Lcom/ourmusic/foundation/CastLanServer;)Lkotlin/Unit;
    .registers 4

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_37

    .line 80
    :try_start_8
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_e} :catch_37

    .line 81
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/ourmusic/foundation/CastLanServer;->receiver:Ljava/net/Inet4Address;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0

    .line 82
    :cond_1e
    iget-object v1, p0, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 84
    :try_start_23
    iget-object v1, p0, Lcom/ourmusic/foundation/CastLanServer;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lcom/ourmusic/foundation/CastLanServer$$ExternalSyntheticLambda3;-><init>(Ljava/net/Socket;Lcom/ourmusic/foundation/CastLanServer;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_23 .. :try_end_2d} :catch_2e

    goto :goto_0

    .line 90
    :catch_2e
    iget-object v1, p0, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0

    .line 94
    :catch_37
    :cond_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static final lambda$8$lambda$7(Ljava/net/Socket;Lcom/ourmusic/foundation/CastLanServer;)V
    .registers 5

    .line 85
    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/io/Closeable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_1e
    .catchall {:try_start_0 .. :try_end_3} :catchall_17

    :try_start_3
    move-object v1, v0

    check-cast v1, Ljava/net/Socket;

    invoke-direct {p1, v1}, Lcom/ourmusic/foundation/CastLanServer;->serve(Ljava/net/Socket;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_10

    const/4 v1, 0x0

    :try_start_c
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_1e
    .catchall {:try_start_c .. :try_end_f} :catchall_17

    goto :goto_1e

    :catchall_10
    move-exception v1

    :try_start_11
    throw v1
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_12

    :catchall_12
    move-exception v2

    :try_start_13
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_17} :catch_1e
    .catchall {:try_start_13 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    .line 87
    iget-object p1, p1, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0

    :catch_1e
    :goto_1e
    iget-object p1, p1, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final sendHeaders(Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_2a

    const/16 v0, 0xcc

    if-eq p2, v0, :cond_27

    const/16 v0, 0xce

    if-eq p2, v0, :cond_24

    const/16 v0, 0x1a0

    if-eq p2, v0, :cond_21

    const/16 v0, 0x194

    if-eq p2, v0, :cond_1e

    const/16 v0, 0x195

    if-eq p2, v0, :cond_1b

    .line 150
    const-string v0, "Bad Gateway"

    goto :goto_2c

    .line 148
    :cond_1b
    const-string v0, "Method Not Allowed"

    goto :goto_2c

    .line 147
    :cond_1e
    const-string v0, "Not Found"

    goto :goto_2c

    .line 149
    :cond_21
    const-string v0, "Range Not Satisfiable"

    goto :goto_2c

    .line 146
    :cond_24
    const-string v0, "Partial Content"

    goto :goto_2c

    .line 145
    :cond_27
    const-string v0, "No Content"

    goto :goto_2c

    .line 144
    :cond_2a
    const-string v0, "OK"

    .line 152
    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HTTP/1.1 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\r\nConnection: close\r\nCache-Control: no-store\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string p2, "Access-Control-Allow-Origin: *\r\nAccess-Control-Allow-Methods: GET, HEAD, OPTIONS\r\nAccess-Control-Allow-Headers: Range\r\nAccess-Control-Expose-Headers: Content-Range, Accept-Ranges\r\n"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Accept-Ranges: bytes\r\nContent-Type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p5, "\r\n"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_88

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Content-Length: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    if-eqz p4, :cond_b0

    .line 158
    new-instance p2, Lkotlin/text/Regex;

    const-string p3, "bytes (?:[0-9]+-[0-9]+|\\*)/(?:[0-9]+|\\*)"

    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    move-object p3, p4

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b0

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Content-Range: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_b0
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    sget-object p3, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "getBytes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 164
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method static synthetic sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 15

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_15

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_14

    const/16 p3, 0xce

    if-eq p2, p3, :cond_14

    const-wide/16 v1, 0x0

    .line 141
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_15

    :cond_14
    move-object p3, v0

    :cond_15
    :goto_15
    move-object v4, p3

    and-int/lit8 p3, p6, 0x4

    if-eqz p3, :cond_1c

    move-object v5, v0

    goto :goto_1d

    :cond_1c
    move-object v5, p4

    :goto_1d
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_27

    .line 142
    iget-object p3, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-interface {p3}, Lcom/ourmusic/foundation/CastAudioSource;->getMimeType()Ljava/lang/String;

    move-result-object p5

    :cond_27
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 141
    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders(Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final serve(Ljava/net/Socket;)V
    .registers 21

    move-object/from16 v9, p0

    const/16 v0, 0x1388

    move-object/from16 v1, p1

    .line 98
    invoke-static {v1, v0}, Lcom/ourmusic/foundation/StreamSelfHealer;->tuneCastSocket(Ljava/net/Socket;I)V

    .line 99
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 100
    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 101
    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/ourmusic/foundation/CastLanServerKt;->access$readHeaderLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_223

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v11, 0x1

    new-array v3, v11, [C

    const/16 v1, 0x20

    const/4 v12, 0x0

    aput-char v1, v3, v12

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3a

    goto/16 :goto_223

    .line 102
    :cond_3a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_223

    const/4 v13, 0x2

    new-array v2, v13, [Ljava/lang/String;

    const-string v4, "HTTP/1.0"

    aput-object v4, v2, v12

    const-string v4, "HTTP/1.1"

    aput-object v4, v2, v11

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto/16 :goto_223

    .line 103
    :cond_5c
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v9, Lcom/ourmusic/foundation/CastLanServer;->artworkPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v9, Lcom/ourmusic/foundation/CastLanServer;->artwork:[B

    if-eqz v2, :cond_6e

    move v2, v11

    goto :goto_6f

    :cond_6e
    move v2, v12

    .line 104
    :goto_6f
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v9, Lcom/ourmusic/foundation/CastLanServer;->path:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8e

    if-nez v2, :cond_8e

    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0x194

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 105
    :cond_8e
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    .line 106
    new-array v1, v3, [Ljava/lang/String;

    const-string v15, "GET"

    aput-object v15, v1, v12

    const-string v3, "HEAD"

    aput-object v3, v1, v11

    const-string v4, "OPTIONS"

    aput-object v4, v1, v13

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0x195

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_be
    const/4 v8, 0x0

    move-object v5, v8

    move v1, v12

    .line 110
    :goto_c1
    invoke-static {v0}, Lcom/ourmusic/foundation/CastLanServerKt;->access$readHeaderLine(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c8

    return-void

    .line 111
    :cond_c8
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1e3

    .line 119
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_e8
    if-eqz v2, :cond_112

    .line 120
    iget-object v0, v9, Lcom/ourmusic/foundation/CastLanServer;->artwork:[B

    if-eqz v0, :cond_112

    .line 121
    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const-string v6, "image/jpeg"

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, v9, Lcom/ourmusic/foundation/CastLanServer;->artwork:[B

    invoke-virtual {v10, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 123
    :cond_10e
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    return-void

    :cond_112
    if-eqz v5, :cond_12b

    .line 126
    invoke-static {v5}, Lcom/ourmusic/foundation/CastLanServerKt;->validCastRangeHeader(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12b

    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0x1a0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 127
    :cond_12b
    :try_start_12b
    iget-object v0, v9, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v5, v1}, Lcom/ourmusic/foundation/CastAudioSource;->open(Ljava/lang/String;Z)Lcom/ourmusic/foundation/CastAudioResponse;

    move-result-object v0
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_135} :catch_1ca

    .line 133
    move-object v7, v0

    check-cast v7, Ljava/io/Closeable;

    :try_start_138
    move-object v0, v7

    check-cast v0, Lcom/ourmusic/foundation/CastAudioResponse;

    .line 134
    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getStatus()I

    move-result v1
    :try_end_13f
    .catchall {:try_start_138 .. :try_end_13f} :catchall_1c0

    const/16 v2, 0x1f6

    if-ne v1, v2, :cond_151

    :try_start_143
    iget-object v1, v9, Lcom/ourmusic/foundation/CastLanServer;->onFailure:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v2, "\uc804\uc1a1 \uc911 \uc74c\uc6d0 \uacbd\ub85c\uac00 \ub04a\uacbc\uc5b4\uc694. \uc5f0\uacb0\uc744 \ud655\uc778\ud55c \ub4a4 \ub2e4\uc2dc \ubcf4\ub0b4\uc138\uc694."

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14b
    .catchall {:try_start_143 .. :try_end_14b} :catchall_14c

    goto :goto_151

    :catchall_14c
    move-exception v0

    move-object v2, v0

    move-object v1, v7

    goto/16 :goto_1c3

    .line 135
    :cond_151
    :goto_151
    :try_start_151
    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getStatus()I

    move-result v3

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getLength()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getContentRange()Ljava/lang/String;

    move-result-object v5
    :try_end_160
    .catchall {:try_start_151 .. :try_end_160} :catchall_1c0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v18, v7

    move/from16 v7, v16

    move-object/from16 v8, v17

    :try_start_16d
    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_174
    .catchall {:try_start_16d .. :try_end_174} :catchall_1bc

    if-eqz v1, :cond_1b0

    :try_start_176
    new-array v1, v13, [Ljava/lang/Integer;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const/16 v2, 0xce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getData()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1b0

    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/CastAudioResponse;->getLength()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ourmusic/foundation/CastLanServerKt;->access$copyLimited(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/Long;)V
    :try_end_1aa
    .catchall {:try_start_176 .. :try_end_1aa} :catchall_1ab

    goto :goto_1b0

    :catchall_1ab
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v18

    goto :goto_1c3

    .line 137
    :cond_1b0
    :goto_1b0
    :try_start_1b0
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b5
    .catchall {:try_start_1b0 .. :try_end_1b5} :catchall_1bc

    move-object/from16 v1, v18

    const/4 v7, 0x0

    .line 133
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_1bc
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_1c2

    :catchall_1c0
    move-exception v0

    move-object v1, v7

    :goto_1c2
    move-object v2, v0

    :goto_1c3
    :try_start_1c3
    throw v2
    :try_end_1c4
    .catchall {:try_start_1c3 .. :try_end_1c4} :catchall_1c4

    :catchall_1c4
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 129
    :catch_1ca
    iget-object v0, v9, Lcom/ourmusic/foundation/CastLanServer;->onFailure:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "\uc74c\uc6d0\uc5d0 \uc811\uadfc\ud560 \uc218 \uc5c6\uc5b4\uc694. \uae30\uae30 \ud30c\uc77c\uc774\ub098 \uc2a4\ud2b8\ub9ac\ubc0d \uacbd\ub85c\ub97c \ud655\uc778\ud558\uc138\uc694."

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0x1f6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1e3
    move-object v7, v8

    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v1, v8

    const/16 v8, 0x2000

    if-le v1, v8, :cond_1ee

    return-void

    :cond_1ee
    const/16 v8, 0x3a

    .line 114
    invoke-static {v6, v8, v7, v13, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "Range"

    invoke-static {v12, v7, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_21f

    if-eqz v5, :cond_20f

    .line 115
    move-object v2, v10

    check-cast v2, Ljava/io/OutputStream;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/16 v3, 0x1a0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/CastLanServer;->sendHeaders$default(Lcom/ourmusic/foundation/CastLanServer;Ljava/io/OutputStream;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 116
    :cond_20f
    const-string v5, ""

    invoke-static {v6, v8, v5}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_21f
    const/4 v8, 0x0

    const/4 v12, 0x0

    goto/16 :goto_c1

    :cond_223
    :goto_223
    return-void
.end method

.method private static final workers$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 66
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ourmusic-cast-audio"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .registers 4

    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    iget-object v1, p0, Lcom/ourmusic/foundation/CastLanServer;->server:Ljava/net/ServerSocket;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/device/HeldAudio;->left(Lcom/ourmusic/foundation/CastAudioSource;Ljava/net/ServerSocket;)V

    .line 168
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/CastLanServer;

    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->server:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_17

    goto :goto_21

    :catchall_17
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :goto_21
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->sockets:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "sockets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/Socket;

    .line 169
    :try_start_3a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ourmusic/foundation/CastLanServer;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_3a .. :try_end_47} :catchall_48

    goto :goto_2e

    :catchall_48
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    .line 170
    :cond_53
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->workers:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final getArtworkUrl()Ljava/lang/String;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->artworkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .registers 2

    .line 74
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->source:Lcom/ourmusic/foundation/CastAudioSource;

    invoke-interface {v0}, Lcom/ourmusic/foundation/CastAudioSource;->getMimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/ourmusic/foundation/CastLanServer;->url:Ljava/lang/String;

    return-object v0
.end method
