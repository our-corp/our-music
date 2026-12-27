.class public final Lcom/ourmusic/foundation/CatalogHttpException;
.super Ljava/lang/IllegalStateException;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ourmusic/foundation/CatalogHttpException;",
        "Ljava/lang/IllegalStateException;",
        "Lkotlin/IllegalStateException;",
        "code",
        "",
        "retryAfterMs",
        "",
        "<init>",
        "(ILjava/lang/Long;)V",
        "getCode",
        "()I",
        "getRetryAfterMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final code:I

.field private final retryAfterMs:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;)V
    .registers 5

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uce74\ud0c8\ub85c\uadf8 \uc694\uccad \uc2e4\ud328 ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    iput p1, p0, Lcom/ourmusic/foundation/CatalogHttpException;->code:I

    iput-object p2, p0, Lcom/ourmusic/foundation/CatalogHttpException;->retryAfterMs:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 29
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ourmusic/foundation/CatalogHttpException;-><init>(ILjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 2

    .line 29
    iget v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;->code:I

    return v0
.end method

.method public final getRetryAfterMs()Ljava/lang/Long;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/ourmusic/foundation/CatalogHttpException;->retryAfterMs:Ljava/lang/Long;

    return-object v0
.end method
