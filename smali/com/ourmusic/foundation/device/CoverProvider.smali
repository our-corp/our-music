.class public final Lcom/ourmusic/foundation/device/CoverProvider;
.super Landroid/content/ContentProvider;
.source "Covers.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCovers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Covers.kt\ncom/ourmusic/foundation/device/CoverProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,239:1\n1#2:240\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0016JK\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0002\u0010\u0014J\u001c\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J9\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u001aJ/\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u001cJ&\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u001eH\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ourmusic/foundation/device/CoverProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "openFile",
        "Landroid/os/ParcelFileDescriptor;",
        "uri",
        "Landroid/net/Uri;",
        "mode",
        "",
        "getType",
        "query",
        "Landroid/database/Cursor;",
        "projection",
        "",
        "selection",
        "args",
        "order",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "update",
        "",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "call",
        "Landroid/os/Bundle;",
        "method",
        "arg",
        "extras",
        "app_beta"
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public static synthetic $r8$lambda$UUfeeLjnh-NsWqZeS7qmCkKSL4g(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;[B)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/device/CoverProvider;->openFile$lambda$1(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;[B)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 213
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private static final openFile$lambda$1(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;[B)V
    .registers 5
    .param p0, "output"    # Landroid/os/ParcelFileDescriptor;
    .param p4, "data"    # [B

    const-string p3, "output"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    :try_start_d
    new-instance p1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {p1, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    check-cast p1, Ljava/io/Closeable;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_14} :catch_29

    :try_start_14
    move-object p2, p1

    check-cast p2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 240
    .local p2, "it":Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;
    const/4 p3, 0x0

    .line 227
    .local p3, "$i$a$-use-CoverProvider$openFile$1$1":I
    invoke-virtual {p2, p4}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->write([B)V

    .end local p2    # "it":Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;
    .end local p3    # "$i$a$-use-CoverProvider$openFile$1$1":I
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_22

    const/4 p2, 0x0

    :try_start_1e
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_29

    goto :goto_2a

    :catchall_22
    move-exception p2

    .end local p0    # "output":Landroid/os/ParcelFileDescriptor;
    .end local p4    # "data":[B
    :try_start_23
    throw p2
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    .restart local p0    # "output":Landroid/os/ParcelFileDescriptor;
    .restart local p4    # "data":[B
    :catchall_24
    move-exception p3

    :try_start_25
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local p0    # "output":Landroid/os/ParcelFileDescriptor;
    .end local p4    # "data":[B
    throw p3
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_29} :catch_29

    .restart local p0    # "output":Landroid/os/ParcelFileDescriptor;
    .restart local p4    # "data":[B
    :catch_29
    move-exception p1

    .line 228
    :goto_2a
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5
    .param p1, "method"    # Ljava/lang/String;
    .param p2, "arg"    # Ljava/lang/String;
    .param p3, "extras"    # Landroid/os/Bundle;

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    const/4 v0, 0x0

    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "selection"    # Ljava/lang/String;
    .param p3, "args"    # [Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    const/4 v0, 0x0

    return v0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3
    .param p1, "uri"    # Landroid/net/Uri;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    const-string v0, "image/*"

    return-object v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 4
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "values"    # Landroid/content/ContentValues;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()Z
    .registers 3

    .line 215
    sget-object v0, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/device/CoverProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/device/Covers;->start(Landroid/content/Context;)V

    .line 216
    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 14
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "mode"    # Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    const-string v0, "r"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 221
    sget-object v0, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    invoke-virtual {v0, p1}, Lcom/ourmusic/foundation/device/Covers;->asked(Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    .local v7, "kind":Ljava/lang/String;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 222
    .local v8, "name":Ljava/lang/String;
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v9

    .line 223
    .local v9, "caller":J
    nop

    .line 224
    :try_start_2e
    const-string v0, "cast"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    invoke-virtual {v0, v8}, Lcom/ourmusic/foundation/device/Covers;->open(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_3c
    .catchall {:try_start_2e .. :try_end_3c} :catchall_76

    .line 229
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 224
    return-object v0

    .line 225
    :cond_40
    :try_start_40
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6e

    sget-object v1, Lcom/ourmusic/foundation/device/CastCovers;->INSTANCE:Lcom/ourmusic/foundation/device/CastCovers;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 240
    .local v0, "p0":I
    const/4 v2, 0x0

    .local v2, "$i$f$openFile$stub_for_inlining":I
    const/4 v3, 0x0

    .line 225
    .local v3, "$i$a$-let-CoverProvider$openFile$bytes$1":I
    invoke-virtual {v1, v0}, Lcom/ourmusic/foundation/device/CastCovers;->bytes(I)[B

    move-result-object v5

    .end local v0    # "p0":I
    .end local v2    # "$i$f$openFile$stub_for_inlining":I
    .end local v3    # "$i$a$-let-CoverProvider$openFile$bytes$1":I
    if-eqz v5, :cond_6e

    .line 226
    .local v5, "bytes":[B
    const-string v3, "image/jpeg"

    new-instance v6, Lcom/ourmusic/foundation/device/CoverProvider$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ourmusic/foundation/device/CoverProvider$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ourmusic/foundation/device/CoverProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const-string v1, "openPipeHelper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_69
    .catchall {:try_start_40 .. :try_end_69} :catchall_76

    .line 229
    .end local v5    # "bytes":[B
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object v1, v5

    .line 226
    .local v1, "bytes":[B
    return-object v0

    .line 225
    .end local v1    # "bytes":[B
    :cond_6e
    :try_start_6e
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "no cover"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .end local v7    # "kind":Ljava/lang/String;
    .end local v8    # "name":Ljava/lang/String;
    .end local v9    # "caller":J
    .end local p1    # "uri":Landroid/net/Uri;
    .end local p2    # "mode":Ljava/lang/String;
    throw v0
    :try_end_76
    .catchall {:try_start_6e .. :try_end_76} :catchall_76

    .line 226
    .restart local v7    # "kind":Ljava/lang/String;
    .restart local v8    # "name":Ljava/lang/String;
    .restart local v9    # "caller":J
    .restart local p1    # "uri":Landroid/net/Uri;
    .restart local p2    # "mode":Ljava/lang/String;
    :catchall_76
    move-exception v0

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    .line 221
    .end local v7    # "kind":Ljava/lang/String;
    .end local v8    # "name":Ljava/lang/String;
    .end local v9    # "caller":J
    :cond_7b
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "no such cover"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 220
    :cond_83
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "read only"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 7
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "projection"    # [Ljava/lang/String;
    .param p3, "selection"    # Ljava/lang/String;
    .param p4, "args"    # [Ljava/lang/String;
    .param p5, "order"    # Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    const/4 v0, 0x0

    return-object v0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6
    .param p1, "uri"    # Landroid/net/Uri;
    .param p2, "values"    # Landroid/content/ContentValues;
    .param p3, "selection"    # Ljava/lang/String;
    .param p4, "args"    # [Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    const/4 v0, 0x0

    return v0
.end method
