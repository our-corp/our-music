.class public final Lcom/ourmusic/foundation/device/CoverPicker;
.super Lcom/google/android/gms/cast/framework/media/ImagePicker;
.source "CastCovers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/device/CoverPicker;",
        "Lcom/google/android/gms/cast/framework/media/ImagePicker;",
        "<init>",
        "()V",
        "onPickImage",
        "Lcom/google/android/gms/common/images/WebImage;",
        "metadata",
        "Lcom/google/android/gms/cast/MediaMetadata;",
        "type",
        "",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a8\u0006\n"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCastCovers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CastCovers.kt\ncom/ourmusic/foundation/device/CoverPicker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1#2:112\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 104
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/ImagePicker;-><init>()V

    return-void
.end method


# virtual methods
.method public onPickImage(Lcom/google/android/gms/cast/MediaMetadata;I)Lcom/google/android/gms/common/images/WebImage;
    .registers 7
    .param p1, "metadata"    # Lcom/google/android/gms/cast/MediaMetadata;
    .param p2, "type"    # I
    .annotation runtime Lkotlin/Deprecated;
        message = "The Cast library still asks this one"
    .end annotation

    .line 107
    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->getImages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/images/WebImage;

    if-nez v0, :cond_11

    goto :goto_30

    .line 108
    .local v0, "given":Lcom/google/android/gms/common/images/WebImage;
    :cond_11
    sget-object v1, Lcom/ourmusic/foundation/device/CastCovers;->INSTANCE:Lcom/ourmusic/foundation/device/CastCovers;

    invoke-virtual {v0}, Lcom/google/android/gms/common/images/WebImage;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/device/CastCovers;->here(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 112
    .local v1, "it":Landroid/net/Uri;
    const/4 v2, 0x0

    .line 108
    .local v2, "$i$a$-let-CoverPicker$onPickImage$1":I
    new-instance v3, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v3, v1}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;)V

    .end local v1    # "it":Landroid/net/Uri;
    .end local v2    # "$i$a$-let-CoverPicker$onPickImage$1":I
    goto :goto_2f

    :cond_2e
    move-object v3, v0

    :goto_2f
    return-object v3

    .line 107
    .end local v0    # "given":Lcom/google/android/gms/common/images/WebImage;
    :cond_30
    :goto_30
    new-instance v0, Lcom/google/android/gms/common/images/WebImage;

    sget-object v1, Lcom/ourmusic/foundation/device/Covers;->INSTANCE:Lcom/ourmusic/foundation/device/Covers;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ourmusic/foundation/device/Covers;->castAddress(I)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method
