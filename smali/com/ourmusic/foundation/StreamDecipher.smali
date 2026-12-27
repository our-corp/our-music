.class public interface abstract Lcom/ourmusic/foundation/StreamDecipher;
.super Ljava/lang/Object;
.source "CatalogAudioResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H&\u00a8\u0006\u000b"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "Lcom/ourmusic/foundation/StreamDecipher;",
        "",
        "signatureTimestamp",
        "",
        "videoId",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "signature",
        "scrambled",
        "unthrottle",
        "address",
        "app_beta"
    }
.end annotation


# virtual methods
.method public abstract signature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract signatureTimestamp(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract unthrottle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
