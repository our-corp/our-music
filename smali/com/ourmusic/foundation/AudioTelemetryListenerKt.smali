.class public final Lcom/ourmusic/foundation/AudioTelemetryListenerKt;
.super Ljava/lang/Object;
.source "AudioTelemetryListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u001a\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u00a2\u0006\u0002\u0010\u0004\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "bitDepthOf",
        "",
        "format",
        "Landroidx/media3/common/Format;",
        "(Landroidx/media3/common/Format;)Ljava/lang/Integer;",
        "HEARD_CHECK_MS",
        "",
        "app_beta"
    }
.end annotation


# static fields
.field private static final HEARD_CHECK_MS:J = 0x2bcL


# direct methods
.method public static final bitDepthOf(Landroidx/media3/common/Format;)Ljava/lang/Integer;
    .registers 2

    const-string v0, "format"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget p0, p0, Landroidx/media3/common/Format;->pcmEncoding:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_34

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x15

    if-eq p0, v0, :cond_26

    const/16 v0, 0x16

    if-eq p0, v0, :cond_2d

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_3b

    const/high16 v0, 0x50000000

    if-eq p0, v0, :cond_26

    const/high16 v0, 0x60000000

    if-eq p0, v0, :cond_2d

    const/4 p0, 0x0

    goto :goto_41

    :cond_26
    const/16 p0, 0x18

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_41

    :cond_2d
    const/16 p0, 0x20

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_41

    :cond_34
    const/16 p0, 0x8

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_41

    :cond_3b
    const/16 p0, 0x10

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_41
    return-object p0
.end method
