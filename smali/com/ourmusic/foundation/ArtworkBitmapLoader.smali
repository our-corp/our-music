.class public final Lcom/ourmusic/foundation/ArtworkBitmapLoader;
.super Ljava/lang/Object;
.source "ArtworkResolver.kt"

# interfaces
.implements Landroidx/media3/common/util/BitmapLoader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArtworkResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArtworkResolver.kt\ncom/ourmusic/foundation/ArtworkBitmapLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n1#2:195\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/ArtworkBitmapLoader;",
        "Landroidx/media3/common/util/BitmapLoader;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "executor",
        "Lcom/google/common/util/concurrent/ListeningExecutorService;",
        "kotlin.jvm.PlatformType",
        "Lcom/google/common/util/concurrent/ListeningExecutorService;",
        "supportsMimeType",
        "",
        "mimeType",
        "",
        "decodeBitmap",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroid/graphics/Bitmap;",
        "data",
        "",
        "loadBitmap",
        "uri",
        "Landroid/net/Uri;",
        "app_beta"
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0016"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final executor:Lcom/google/common/util/concurrent/ListeningExecutorService;


# direct methods
.method public static synthetic $r8$lambda$7qCSPYUMpUUz_XoEcn8xidjwZpg([B)Landroid/graphics/Bitmap;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->decodeBitmap$lambda$1([B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VwGTVXvf1sDjGZIVGX_OAOGiuMs(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)Landroid/graphics/Bitmap;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->loadBitmap$lambda$3(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->context:Landroid/content/Context;

    .line 135
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->executor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    return-void
.end method

.method private static final decodeBitmap$lambda$1([B)Landroid/graphics/Bitmap;
    .registers 3

    const/4 v0, 0x0

    .line 140
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not an image"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final loadBitmap$lambda$3(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)Landroid/graphics/Bitmap;
    .registers 4

    iget-object v0, p1, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/ourmusic/foundation/device/Covers;->bitmap(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no cover"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public decodeBitmap([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->executor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda0;-><init>([B)V

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    const-string/jumbo v0, "submit(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public loadBitmap(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {p1}, Lcom/ourmusic/foundation/device/Covers;->wanted(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/ArtworkBitmapLoader;->executor:Lcom/google/common/util/concurrent/ListeningExecutorService;

    new-instance v1, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/ourmusic/foundation/ArtworkBitmapLoader$$ExternalSyntheticLambda1;-><init>(Landroid/net/Uri;Lcom/ourmusic/foundation/ArtworkBitmapLoader;)V

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    const-string/jumbo v0, "submit(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public supportsMimeType(Ljava/lang/String;)Z
    .registers 6

    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 137
    const-string v2, "image/"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method
