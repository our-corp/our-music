.class public final Lcom/ourmusic/foundation/AppWireGuardTunnel;
.super Ljava/lang/Object;
.source "AppWireGuardTunnel.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ourmusic/foundation/AppWireGuardTunnel;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "store",
        "Lcom/ourmusic/foundation/WireGuardProfileStore;",
        "profileId",
        "",
        "<init>",
        "(Lcom/ourmusic/foundation/WireGuardProfileStore;Ljava/lang/String;)V",
        "closed",
        "",
        "port",
        "",
        "retryAfter",
        "",
        "credential",
        "Lcom/ourmusic/foundation/ProxyCredentials;",
        "routes",
        "",
        "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
        "credentials",
        "endpoint",
        "Lcom/ourmusic/foundation/ProxyEndpoint;",
        "start",
        "",
        "close",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppWireGuardTunnel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppWireGuardTunnel.kt\ncom/ourmusic/foundation/AppWireGuardTunnel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n1#2:111\n295#3,2:112\n*S KotlinDebug\n*F\n+ 1 AppWireGuardTunnel.kt\ncom/ourmusic/foundation/AppWireGuardTunnel\n*L\n73#1:112,2\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private closed:Z

.field private credential:Lcom/ourmusic/foundation/ProxyCredentials;

.field private port:I

.field private final profileId:Ljava/lang/String;

.field private retryAfter:J

.field private final store:Lcom/ourmusic/foundation/WireGuardProfileStore;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/ourmusic/foundation/WireGuardProfileStore;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->store:Lcom/ourmusic/foundation/WireGuardProfileStore;

    .line 48
    iput-object p2, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    return-void
.end method

.method private final start()V
    .registers 11

    .line 71
    const-string v0, "MusicRoute"

    .line 72
    :try_start_2
    sget-object v1, Lcom/ourmusic/foundation/AppWireGuardNative;->INSTANCE:Lcom/ourmusic/foundation/AppWireGuardNative;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/AppWireGuardNative;->getAvailable()Z

    move-result v1

    if-eqz v1, :cond_e9

    .line 73
    iget-object v1, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->store:Lcom/ourmusic/foundation/WireGuardProfileStore;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/WireGuardProfileStore;->read()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 73
    invoke-virtual {v3}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :goto_31
    if-eqz v2, :cond_dc

    check-cast v2, Lcom/ourmusic/foundation/WireGuardProfile;

    const/16 v1, 0x20

    .line 76
    new-array v3, v1, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v3}, Ljava/security/SecureRandom;->nextBytes([B)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_f6

    .line 77
    :try_start_41
    sget-object v1, Lcom/ourmusic/foundation/WireGuardProfileParser;->INSTANCE:Lcom/ourmusic/foundation/WireGuardProfileParser;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/WireGuardProfile;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ourmusic/foundation/StreamSelfHealer;->parseEngineConfigWithKeepalive(Lcom/ourmusic/foundation/WireGuardProfileParser;Ljava/lang/String;)[B

    move-result-object v1
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4b} :catch_d2

    .line 79
    :try_start_4b
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Base64$Encoder;->encode([B)[B

    move-result-object v2
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_c8

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 80
    :try_start_5c
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_f6

    .line 82
    :try_start_5f
    sget-object v3, Lcom/ourmusic/foundation/AppWireGuardNative;->INSTANCE:Lcom/ourmusic/foundation/AppWireGuardNative;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ourmusic/foundation/AppWireGuardNative;->start([B[B)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    iput v3, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    if-lez v3, :cond_a4

    .line 84
    new-instance v3, Lcom/ourmusic/foundation/ProxyCredentials;

    const-string v4, "ourmusic"

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v3, v4, v5}, Lcom/ourmusic/foundation/ProxyCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->credential:Lcom/ourmusic/foundation/ProxyCredentials;

    .line 85
    sget-object v3, Lcom/ourmusic/foundation/WireGuardEngineStatus;->INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

    iget-object v4, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    const-string/jumbo v5, "\ud130\ub110 \uc5d4\uc9c4 \uc900\ube44\ub428 \u00b7 \uc11c\ubc84 \uc5f0\uacb0\uc740 \uc694\uccad \uc2dc \ud655\uc778"

    invoke-virtual {v3, v4, v5}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v3, "event=wireguard_engine_started"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_90
    .catchall {:try_start_5f .. :try_end_90} :catchall_b1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    .line 88
    :try_start_96
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    .line 89
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_a2} :catch_f6

    goto/16 :goto_122

    .line 83
    :cond_a4
    :try_start_a4
    const-string/jumbo v3, "\uc571 \uc804\uc6a9 \ud130\ub110\uc744 \uc2dc\uc791\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694. \uc11c\ubc84 \uc8fc\uc18c\uc640 \ud504\ub85c\ud544\uc744 \ud655\uc778\ud558\uc138\uc694."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_b1
    .catchall {:try_start_a4 .. :try_end_b1} :catchall_b1

    :catchall_b1
    move-exception v3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    .line 88
    :try_start_b8
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v3

    :catchall_c8
    move-exception v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v1

    :catch_d2
    move-exception v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v1

    .line 74
    :cond_dc
    const-string/jumbo v1, "\uc120\ud0dd\ud55c \ud130\ub110 \ud504\ub85c\ud544\uc744 \ucc3e\uc744 \uc218 \uc5c6\uc5b4\uc694."

    .line 73
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 72
    :cond_e9
    const-string/jumbo v1, "\uc774 \uae30\uae30\uc5d0\uc11c \uc571 \uc804\uc6a9 \ud130\ub110 \uc5d4\uc9c4\uc744 \uc5f4 \uc218 \uc5c6\uc5b4\uc694."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_f6} :catch_f6

    :catch_f6
    move-exception v1

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->retryAfter:J

    .line 93
    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-nez v2, :cond_10d

    instance-of v2, v1, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_109

    goto :goto_10d

    .line 94
    :cond_109
    const-string/jumbo v1, "\uc800\uc7a5\ub41c \ud130\ub110 \ud504\ub85c\ud544\uc744 \ubd88\ub7ec\uc624\uc9c0 \ubabb\ud588\uc5b4\uc694."

    goto :goto_116

    :cond_10d
    :goto_10d
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_116

    const-string/jumbo v1, "\uc571 \uc804\uc6a9 \ud130\ub110\uc744 \uc2dc\uc791\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    .line 95
    :cond_116
    :goto_116
    sget-object v2, Lcom/ourmusic/foundation/WireGuardEngineStatus;->INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

    iget-object v3, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string v1, "event=wireguard_engine_failed"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_122
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x1

    .line 102
    :try_start_2
    iput-boolean v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->closed:Z

    .line 103
    iget v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    const/4 v1, 0x0

    .line 104
    iput v1, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    const/4 v1, 0x0

    .line 105
    iput-object v1, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->credential:Lcom/ourmusic/foundation/ProxyCredentials;

    if-lez v0, :cond_13

    .line 106
    sget-object v1, Lcom/ourmusic/foundation/AppWireGuardNative;->INSTANCE:Lcom/ourmusic/foundation/AppWireGuardNative;

    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/AppWireGuardNative;->stop(I)V

    .line 107
    :cond_13
    sget-object v0, Lcom/ourmusic/foundation/WireGuardEngineStatus;->INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

    iget-object v1, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->clear(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1c

    .line 108
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized credentials(Lcom/ourmusic/foundation/ProxyEndpoint;)Lcom/ourmusic/foundation/ProxyCredentials;
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->credential:Lcom/ourmusic/foundation/ProxyCredentials;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-boolean v2, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->closed:Z

    if-nez v2, :cond_24

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ProxyEndpoint;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v3, "127.0.0.1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {p1}, Lcom/ourmusic/foundation/ProxyEndpoint;->getPort()I

    move-result p1

    iget v2, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_27

    if-ne p1, v2, :cond_24

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    monitor-exit p0

    return-object v0

    :catchall_27
    move-exception p1

    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public final declared-synchronized routes()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 57
    :try_start_1
    iget-boolean v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->closed:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_42

    monitor-exit p0

    return-object v0

    .line 58
    :cond_b
    :try_start_b
    iget v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->retryAfter:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1c

    invoke-direct {p0}, Lcom/ourmusic/foundation/AppWireGuardTunnel;->start()V

    .line 59
    :cond_1c
    iget v0, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    if-lez v0, :cond_3c

    new-instance v0, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 60
    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    new-instance v3, Lcom/ourmusic/foundation/ProxyEndpoint;

    const-string v1, "127.0.0.1"

    iget v4, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->port:I

    invoke-direct {v3, v1, v4}, Lcom/ourmusic/foundation/ProxyEndpoint;-><init>(Ljava/lang/String;I)V

    .line 61
    iget-object v6, p0, Lcom/ourmusic/foundation/AppWireGuardTunnel;->profileId:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;-><init>(Ljava/net/Proxy$Type;Lcom/ourmusic/foundation/ProxyEndpoint;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_40

    .line 63
    :cond_3c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_b .. :try_end_40} :catchall_42

    .line 59
    :goto_40
    monitor-exit p0

    return-object v0

    :catchall_42
    move-exception v0

    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw v0
.end method
