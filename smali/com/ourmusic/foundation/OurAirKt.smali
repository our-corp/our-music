.class public final Lcom/ourmusic/foundation/OurAirKt;
.super Ljava/lang/Object;
.source "OurAir.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x2
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0000\u00a2\u0006\u0002\u0010\u0004\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "codecFingerprint",
        "Lcom/ourmusic/foundation/CodecFingerprint;",
        "bitrateKbps",
        "",
        "(Ljava/lang/Integer;)Lcom/ourmusic/foundation/CodecFingerprint;",
        "BLUETOOTH_AIR_CAP",
        "",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BLUETOOTH_AIR_CAP:D = 0.12


# direct methods
.method public static final codecFingerprint(Ljava/lang/Integer;)Lcom/ourmusic/foundation/CodecFingerprint;
    .registers 2

    if-eqz p0, :cond_7

    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    const/16 v0, 0xc8

    if-lt p0, v0, :cond_f

    sget-object p0, Lcom/ourmusic/foundation/CodecFingerprint;->HIGH_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    goto :goto_11

    :cond_f
    sget-object p0, Lcom/ourmusic/foundation/CodecFingerprint;->LOW_BITRATE:Lcom/ourmusic/foundation/CodecFingerprint;

    :goto_11
    return-object p0
.end method
