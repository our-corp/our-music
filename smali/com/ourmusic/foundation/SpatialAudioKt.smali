.class public final Lcom/ourmusic/foundation/SpatialAudioKt;
.super Ljava/lang/Object;
.source "SpatialAudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "usbOutputs",
        "",
        "",
        "headphoneOutputs",
        "spatialOutput",
        "Lcom/ourmusic/foundation/SpatialOutput;",
        "capability",
        "Lcom/ourmusic/foundation/OutputCapability;",
        "resolveSpatialState",
        "Lcom/ourmusic/foundation/SpatialSupportState;",
        "enabled",
        "",
        "channels",
        "spatialStatusText",
        "",
        "state",
        "preset",
        "Lcom/ourmusic/foundation/SpatialPreset;",
        "app_beta"
    }
    k = 0x2
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ourmusic/foundation/SpatialAudioKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpatialAudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialAudio.kt\ncom/ourmusic/foundation/SpatialAudioKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1#2:116\n1755#3,3:117\n1755#3,3:120\n*S KotlinDebug\n*F\n+ 1 SpatialAudio.kt\ncom/ourmusic/foundation/SpatialAudioKt\n*L\n50#1:117,3\n51#1:120,3\n*E\n"
.end annotation


# static fields
.field private static final headphoneOutputs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final usbOutputs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x3

    .line 41
    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/16 v2, 0xc

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 41
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/ourmusic/foundation/SpatialAudioKt;->usbOutputs:Ljava/util/Set;

    const/4 v1, 0x6

    .line 43
    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    const/16 v3, 0x8

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x7

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 43
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/SpatialAudioKt;->headphoneOutputs:Ljava/util/Set;

    return-void
.end method

.method public static final resolveSpatialState(ZILcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialSupportState;
    .registers 6

    const-string v0, "capability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_a

    .line 57
    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->OFF:Lcom/ourmusic/foundation/SpatialSupportState;

    return-object p0

    .line 58
    :cond_a
    invoke-static {p2}, Lcom/ourmusic/foundation/SpatialAudioKt;->spatialOutput(Lcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialOutput;

    move-result-object p0

    .line 60
    sget-object v0, Lcom/ourmusic/foundation/SpatialOutput;->USB_DAC:Lcom/ourmusic/foundation/SpatialOutput;

    if-ne p0, v0, :cond_15

    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_USB_DAC:Lcom/ourmusic/foundation/SpatialSupportState;

    goto :goto_3c

    :cond_15
    const/4 v0, 0x2

    if-le p1, v0, :cond_29

    .line 61
    invoke-virtual {p2}, Lcom/ourmusic/foundation/OutputCapability;->getApiLevel()I

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_29

    invoke-virtual {p2}, Lcom/ourmusic/foundation/OutputCapability;->getNativeMultichannel()Z

    move-result p2

    if-eqz p2, :cond_29

    .line 62
    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->NATIVE_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    goto :goto_3c

    .line 63
    :cond_29
    sget-object p2, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    if-ne p0, p2, :cond_30

    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->UNSUPPORTED_SPEAKER:Lcom/ourmusic/foundation/SpatialSupportState;

    goto :goto_3c

    :cond_30
    if-le p1, v0, :cond_35

    .line 64
    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MULTICHANNEL:Lcom/ourmusic/foundation/SpatialSupportState;

    goto :goto_3c

    :cond_35
    if-ge p1, v0, :cond_3a

    .line 65
    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->BYPASSED_MONO:Lcom/ourmusic/foundation/SpatialSupportState;

    goto :goto_3c

    .line 66
    :cond_3a
    sget-object p0, Lcom/ourmusic/foundation/SpatialSupportState;->VIRTUALIZER_DSP:Lcom/ourmusic/foundation/SpatialSupportState;

    :goto_3c
    return-object p0
.end method

.method public static final spatialOutput(Lcom/ourmusic/foundation/OutputCapability;)Lcom/ourmusic/foundation/SpatialOutput;
    .registers 5

    const-string v0, "capability"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OutputCapability;->getRoute()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/OutputCapability;->getConnected()Ljava/util/Set;

    move-result-object v0

    .line 50
    :cond_1f
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_2f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_52

    .line 118
    :cond_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 50
    sget-object v3, Lcom/ourmusic/foundation/SpatialAudioKt;->usbOutputs:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object p0, Lcom/ourmusic/foundation/SpatialOutput;->USB_DAC:Lcom/ourmusic/foundation/SpatialOutput;

    goto :goto_83

    :cond_52
    :goto_52
    if-eqz p0, :cond_5e

    .line 120
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5e

    goto :goto_81

    .line 121
    :cond_5e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 51
    sget-object v1, Lcom/ourmusic/foundation/SpatialAudioKt;->headphoneOutputs:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object p0, Lcom/ourmusic/foundation/SpatialOutput;->HEADPHONES:Lcom/ourmusic/foundation/SpatialOutput;

    goto :goto_83

    .line 52
    :cond_81
    :goto_81
    sget-object p0, Lcom/ourmusic/foundation/SpatialOutput;->SPEAKER:Lcom/ourmusic/foundation/SpatialOutput;

    :goto_83
    return-object p0
.end method

.method public static final spatialStatusText(Lcom/ourmusic/foundation/SpatialSupportState;Lcom/ourmusic/foundation/SpatialPreset;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/ourmusic/foundation/SpatialAudioKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ourmusic/foundation/SpatialSupportState;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_50

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 77
    :pswitch_1c
    const-string/jumbo p0, "\uc790\ub3d9 \uc6b0\ud68c (\ubaa8\ub178 \uc74c\uc6d0)"

    goto :goto_4e

    .line 76
    :pswitch_20
    const-string/jumbo p0, "\uc790\ub3d9 \uc6b0\ud68c (\uba40\ud2f0\ucc44\ub110 \ubbf8\uc9c0\uc6d0 \ucd9c\ub825)"

    goto :goto_4e

    .line 75
    :pswitch_24
    const-string/jumbo p0, "\uc790\ub3d9 \uc6b0\ud68c (\uc2a4\ud53c\ucee4 \ucd9c\ub825)"

    goto :goto_4e

    .line 74
    :pswitch_28
    const-string/jumbo p0, "\uc790\ub3d9 \uc6b0\ud68c (USB DAC \uc5f0\uacb0)"

    goto :goto_4e

    .line 73
    :pswitch_2c
    invoke-virtual {p1}, Lcom/ourmusic/foundation/SpatialPreset;->getLabel()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\ud65c\uc131 (\uac00\uc0c1 360 DSP \u00b7 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4e

    .line 72
    :pswitch_47
    const-string/jumbo p0, "\ud65c\uc131 (\ub124\uc774\ud2f0\ube0c \uacf5\uac04\uc74c\ud5a5)"

    goto :goto_4e

    .line 71
    :pswitch_4b
    const-string/jumbo p0, "\uaebc\uc9d0"

    :goto_4e
    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_47
        :pswitch_2c
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_1c
    .end packed-switch
.end method
