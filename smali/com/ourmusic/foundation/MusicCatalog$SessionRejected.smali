.class final Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;
.super Ljava/lang/RuntimeException;
.source "MusicCatalog.kt"


# annotations
.annotation system Ldalvik/annotation/InnerClass;
    name = "SessionRejected"
    accessFlags = 0x1a
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "code",
        "",
        "<init>",
        "(I)V",
        "getCode",
        "()I",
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

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/MusicCatalog;
.end annotation


# instance fields
.field private final code:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 475
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput p1, p0, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->code:I

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 2

    .line 475
    iget v0, p0, Lcom/ourmusic/foundation/MusicCatalog$SessionRejected;->code:I

    return v0
.end method
