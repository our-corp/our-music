.class public interface abstract Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;
.super Ljava/lang/Object;
.source "VoiceEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ourmusic/foundation/OurMusicVoiceEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    name = "Events"
    accessFlags = 0x609
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0008H&\u00a8\u0006\u0012"
    }
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/OurMusicVoiceEngine$Events;",
        "",
        "level",
        "",
        "db",
        "",
        "partial",
        "text",
        "",
        "processing",
        "results",
        "texts",
        "",
        "failed",
        "code",
        "",
        "language",
        "tag",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract failed(I)V
.end method

.method public abstract language(Ljava/lang/String;)V
.end method

.method public abstract level(F)V
.end method

.method public abstract partial(Ljava/lang/String;)V
.end method

.method public abstract processing()V
.end method

.method public abstract results(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
