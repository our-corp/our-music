.class public interface abstract Lcom/ourmusic/foundation/LyricsPositionSource;
.super Ljava/lang/Object;
.source "LyricPlayhead.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/LyricsPositionSource$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d2 = {
        "Lcom/ourmusic/foundation/LyricsPositionSource;",
        "",
        "positionMs",
        "",
        "playing",
        "",
        "speed",
        "",
        "discontinuity",
        "",
        "castName",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00e0\u0080\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract castName()Ljava/lang/String;
.end method

.method public abstract discontinuity()I
.end method

.method public abstract playing()Z
.end method

.method public abstract positionMs()J
.end method

.method public abstract speed()F
.end method
