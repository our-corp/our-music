.class public final Lcom/ourmusic/foundation/TunnelSocketFactoryKt;
.super Ljava/lang/Object;
.source "TunnelSocketFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aB\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000bH\u0002\u001a\"\u0010\r\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\u000f"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "socksConnect",
        "",
        "socket",
        "Ljava/net/Socket;",
        "target",
        "Ljava/net/InetSocketAddress;",
        "secret",
        "Lcom/ourmusic/foundation/ProxyCredentials;",
        "wireGuard",
        "",
        "onReply",
        "Lkotlin/Function1;",
        "",
        "httpsConnect",
        "Ljavax/net/ssl/SSLSocket;",
        "app_beta"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$fxI3-Gd9-_BwlRQlLgZEr_erkas(I)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/TunnelSocketFactoryKt;->socksConnect$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$httpsConnect(Ljavax/net/ssl/SSLSocket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/TunnelSocketFactoryKt;->httpsConnect(Ljavax/net/ssl/SSLSocket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;)V

    return-void
.end method

.method public static final synthetic access$socksConnect(Ljava/net/Socket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;ZLkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/TunnelSocketFactoryKt;->socksConnect(Ljava/net/Socket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final httpsConnect(Ljavax/net/ssl/SSLSocket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;)V
    .registers 15

    .line 159
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x3a

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    if-eqz v1, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]:"

    goto :goto_32

    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "CONNECT "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " HTTP/1.1\r\nHost: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\r\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8e

    .line 164
    invoke-virtual {p2}, Lcom/ourmusic/foundation/ProxyCredentials;->getUsername()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ourmusic/foundation/ProxyCredentials;->getPassword()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x4

    invoke-static {p1, p2, v5, v6, v5}, Lokhttp3/Credentials;->basic$default(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "Proxy-Authorization: "

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    :cond_8e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget-object p2, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 168
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 169
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    :cond_b5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/16 v0, 0x4000

    if-ge p2, v0, :cond_133

    .line 172
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p2

    if-ltz p2, :cond_12b

    int-to-char p2, p2

    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "\r\n\r\n"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 176
    invoke-static {p2}, Lkotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_100

    move-object v6, p0

    check-cast v6, Ljava/lang/CharSequence;

    const/4 p0, 0x1

    new-array v7, p0, [C

    const/16 p1, 0x20

    aput-char p1, v7, v3

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_100

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_100

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_100
    if-eqz v5, :cond_116

    .line 177
    new-instance p0, Lkotlin/ranges/IntRange;

    const/16 p1, 0xc8

    const/16 p2, 0x12b

    invoke-direct {p0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p0

    if-eqz p0, :cond_116

    return-void

    :cond_116
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "CONNECT rejected: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 173
    :cond_12b
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "CONNECT response ended"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_133
    new-instance p0, Ljava/io/IOException;

    const-string p1, "CONNECT response too large"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final socksConnect(Ljava/net/Socket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;ZLkotlin/jvm/functions/Function1;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/Socket;",
            "Ljava/net/InetSocketAddress;",
            "Lcom/ourmusic/foundation/ProxyCredentials;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 93
    new-instance v1, Ljava/io/DataInputStream;

    invoke-virtual/range {p0 .. p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p2, :cond_18

    move v4, v2

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    int-to-byte v5, v4

    const/4 v6, 0x3

    .line 95
    new-array v7, v6, [B

    const/4 v8, 0x5

    aput-byte v8, v7, v2

    const/4 v9, 0x1

    aput-byte v9, v7, v9

    aput-byte v5, v7, v3

    invoke-virtual {v0, v7}, Ljava/io/DataOutputStream;->write([B)V

    .line 96
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 97
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-ne v5, v8, :cond_1b9

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-ne v5, v4, :cond_1b9

    const/16 v4, 0x100

    .line 98
    const-string v5, "getBytes(...)"

    if-eqz p2, :cond_b8

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/ProxyCredentials;->getUsername()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/ourmusic/foundation/ProxyCredentials;->getPassword()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    :try_start_57
    array-length v10, v11

    if-gt v9, v10, :cond_9c

    if-ge v10, v4, :cond_9c

    array-length v10, v7

    if-gt v9, v10, :cond_9c

    if-ge v10, v4, :cond_9c

    .line 103
    invoke-virtual {v0, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 104
    array-length v10, v11

    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 105
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->write([B)V

    .line 106
    array-length v10, v7

    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 107
    invoke-virtual {v0, v7}, Ljava/io/DataOutputStream;->write([B)V

    .line 108
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 109
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    if-ne v10, v9, :cond_94

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10
    :try_end_7f
    .catchall {:try_start_57 .. :try_end_7f} :catchall_a4

    if-nez v10, :cond_94

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 110
    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    goto :goto_b8

    .line 109
    :cond_94
    :try_start_94
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SOCKS5 authentication failed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_9c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid SOCKS5 credentials"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_a4

    :catchall_a4
    move-exception v0

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 110
    invoke-static/range {v11 .. v16}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 112
    :cond_b8
    :goto_b8
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v7

    .line 113
    new-array v10, v6, [B

    fill-array-data v10, :array_1d6

    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->write([B)V

    .line 114
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v11, 0x3a

    const/4 v12, 0x0

    invoke-static {v10, v11, v2, v3, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    const/16 v10, 0x10

    const/4 v11, 0x4

    if-eqz v2, :cond_f0

    .line 115
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    .line 116
    array-length v4, v2

    if-ne v4, v10, :cond_e8

    .line 117
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 118
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_112

    .line 116
    :cond_e8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid IPv6 destination"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 120
    :cond_f0
    invoke-static {v7}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "toASCII(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    array-length v5, v2

    if-gt v9, v5, :cond_1b1

    if-ge v5, v4, :cond_1b1

    .line 122
    invoke-virtual {v0, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 123
    array-length v4, v2

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 124
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write([B)V

    .line 126
    :goto_112
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 127
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 128
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    .line 129
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    .line 130
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    .line 131
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    .line 132
    const-string v7, "Invalid SOCKS5 reply"

    if-eq v5, v9, :cond_140

    if-eq v5, v6, :cond_13b

    if-ne v5, v11, :cond_135

    goto :goto_141

    .line 136
    :cond_135
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :cond_13b
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    goto :goto_141

    :cond_140
    move v10, v11

    :goto_141
    add-int/2addr v10, v3

    .line 138
    new-array v3, v10, [B

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    if-ne v0, v8, :cond_1ab

    if-nez v4, :cond_1ab

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1aa

    packed-switch v2, :pswitch_data_1c2

    .line 151
    const-string/jumbo v0, "unknown SOCKS5 error"

    goto :goto_176

    .line 150
    :pswitch_15d
    const-string/jumbo v0, "unsupported address type"

    goto :goto_176

    .line 149
    :pswitch_161
    const-string/jumbo v0, "unsupported command"

    goto :goto_176

    .line 148
    :pswitch_165
    const-string v0, "connection timed out"

    goto :goto_176

    .line 147
    :pswitch_168
    const-string v0, "destination refused the connection"

    goto :goto_176

    .line 146
    :pswitch_16b
    const-string v0, "destination host unreachable"

    goto :goto_176

    .line 145
    :pswitch_16e
    const-string v0, "network unreachable"

    goto :goto_176

    .line 144
    :pswitch_171
    const-string v0, "connection denied by policy"

    goto :goto_176

    .line 143
    :pswitch_174
    const-string v0, "general connection error"

    :goto_176
    if-eqz p3, :cond_17b

    .line 153
    const-string v1, "WireGuard destination connection failed"

    goto :goto_17d

    :cond_17b
    const-string v1, "SOCKS5 destination connection failed"

    .line 154
    :goto_17d
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ": "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (SOCKS5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1aa
    return-void

    .line 139
    :cond_1ab
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_1b1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid SOCKS5 destination"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_1b9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SOCKS5 method rejected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_1c2
    .packed-switch 0x1
        :pswitch_174
        :pswitch_171
        :pswitch_16e
        :pswitch_16b
        :pswitch_168
        :pswitch_165
        :pswitch_161
        :pswitch_15d
    .end packed-switch

    :array_1d6
    .array-data 1
        0x5t
        0x1t
        0x0t
    .end array-data
.end method

.method static synthetic socksConnect$default(Ljava/net/Socket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_e

    .line 91
    new-instance p4, Lcom/ourmusic/foundation/TunnelSocketFactoryKt$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/ourmusic/foundation/TunnelSocketFactoryKt$$ExternalSyntheticLambda0;-><init>()V

    .line 90
    :cond_e
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/TunnelSocketFactoryKt;->socksConnect(Ljava/net/Socket;Ljava/net/InetSocketAddress;Lcom/ourmusic/foundation/ProxyCredentials;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final socksConnect$lambda$0(I)Lkotlin/Unit;
    .registers 1

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
