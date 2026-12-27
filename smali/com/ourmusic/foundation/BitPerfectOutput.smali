.class public final Lcom/ourmusic/foundation/BitPerfectOutput;
.super Ljava/lang/Object;
.source "PlaybackGuard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaybackGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaybackGuard.kt\ncom/ourmusic/foundation/BitPerfectOutput\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1#2:126\n1310#3,2:127\n295#4,2:129\n*S KotlinDebug\n*F\n+ 1 PlaybackGuard.kt\ncom/ourmusic/foundation/BitPerfectOutput\n*L\n100#1:127,2\n105#1:129,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/BitPerfectOutput;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "audio",
        "Landroid/media/AudioManager;",
        "kotlin.jvm.PlatformType",
        "Landroid/media/AudioManager;",
        "attributes",
        "Landroid/media/AudioAttributes;",
        "Landroid/media/AudioAttributes;",
        "held",
        "Landroid/media/AudioDeviceInfo;",
        "apply",
        "",
        "wanted",
        "",
        "sampleRate",
        "",
        "processing",
        "(ZLjava/lang/Integer;Z)V",
        "connect",
        "(Ljava/lang/Integer;Z)V",
        "clear",
        "app_beta"
    }
    k = 0x1
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0003\u00a2\u0006\u0002\u0010\u0018J\u0006\u0010\u0019\u001a\u00020\u0010R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0018\u0010\n\u001a\n \u0008*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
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
.field private final attributes:Landroid/media/AudioAttributes;

.field private final audio:Landroid/media/AudioManager;

.field private held:Landroid/media/AudioDeviceInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->audio:Landroid/media/AudioManager;

    .line 82
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 83
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->attributes:Landroid/media/AudioAttributes;

    return-void
.end method

.method private final connect(Ljava/lang/Integer;Z)V
    .registers 13

    .line 100
    iget-object v0, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->audio:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    const-string v2, "getDevices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 127
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2d

    aget-object v6, v0, v4

    move-object v7, v6

    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 101
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    const/16 v9, 0xb

    if-eq v8, v9, :cond_2e

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v8, 0x16

    if-ne v7, v8, :cond_2a

    goto :goto_2e

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2d
    move-object v6, v5

    .line 100
    :cond_2e
    :goto_2e
    check-cast v6, Landroid/media/AudioDeviceInfo;

    if-nez v6, :cond_3d

    .line 103
    invoke-virtual {p0}, Lcom/ourmusic/foundation/BitPerfectOutput;->clear()V

    sget-object p1, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    const-string p2, "USB DAC\ub97c \uc5f0\uacb0\ud558\uba74 \ucf1c\uc838\uc694"

    invoke-virtual {p1, v3, p2}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void

    :cond_3d
    if-nez p1, :cond_48

    .line 104
    sget-object p1, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    const-string/jumbo p2, "\uace1\uc744 \uc7ac\uc0dd\ud558\uba74 \ud655\uc778\ud574\uc694"

    invoke-virtual {p1, v3, p2}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void

    .line 105
    :cond_48
    iget-object v0, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->audio:Landroid/media/AudioManager;

    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getSupportedMixerAttributes(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v0

    const-string v2, "getSupportedMixerAttributes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/media/AudioMixerAttributes;

    .line 106
    invoke-virtual {v7}, Landroid/media/AudioMixerAttributes;->getMixerBehavior()I

    move-result v8

    if-ne v8, v4, :cond_59

    invoke-virtual {v7}, Landroid/media/AudioMixerAttributes;->getFormat()Landroid/media/AudioFormat;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v8

    if-nez p1, :cond_78

    goto :goto_59

    :cond_78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_59

    .line 107
    invoke-virtual {v7}, Landroid/media/AudioMixerAttributes;->getFormat()Landroid/media/AudioFormat;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v8

    if-ne v8, v1, :cond_59

    invoke-virtual {v7}, Landroid/media/AudioMixerAttributes;->getFormat()Landroid/media/AudioFormat;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v7

    if-ne v7, v1, :cond_59

    move-object v5, v2

    .line 105
    :cond_93
    check-cast v5, Landroid/media/AudioMixerAttributes;

    if-eqz v5, :cond_cb

    .line 109
    iget-object v0, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1, v6, v5}, Landroid/media/AudioManager;->setPreferredMixerAttributes(Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;Landroid/media/AudioMixerAttributes;)Z

    move-result v0

    if-nez v0, :cond_a2

    goto :goto_cb

    .line 114
    :cond_a2
    iput-object v6, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->held:Landroid/media/AudioDeviceInfo;

    .line 115
    sget-object v0, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    if-eqz p2, :cond_ab

    .line 116
    const-string p2, " (\uc74c\uc9c8 \ucc98\ub9ac\ub294 \uc7a0\uc2dc \uba48\ucdb0\uc694)"

    goto :goto_ad

    :cond_ab
    const-string p2, ""

    :goto_ad
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\ucf1c\uc9d0 \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "Hz 16\ube44\ud2b8"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {v0, v4, p1}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void

    .line 110
    :cond_cb
    :goto_cb
    invoke-virtual {p0}, Lcom/ourmusic/foundation/BitPerfectOutput;->clear()V

    .line 111
    sget-object p2, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uc774 DAC\ub294 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "Hz \ube44\ud2b8\ud37c\ud399\ud2b8\ub97c \uc9c0\uc6d0\ud558\uc9c0 \uc54a\uc544\uc694"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final apply(ZLjava/lang/Integer;Z)V
    .registers 8

    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string/jumbo v2, "\uaebc\uc9d0"

    const/4 v3, 0x0

    if-ge v0, v1, :cond_14

    .line 88
    sget-object p2, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    if-eqz p1, :cond_10

    const-string v2, "Android 14 \uc774\uc0c1\uc5d0\uc11c\ub9cc \ub3fc\uc694"

    :cond_10
    invoke-virtual {p2, v3, v2}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void

    :cond_14
    if-nez p1, :cond_1f

    .line 91
    invoke-virtual {p0}, Lcom/ourmusic/foundation/BitPerfectOutput;->clear()V

    sget-object p1, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    invoke-virtual {p1, v3, v2}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    return-void

    .line 92
    :cond_1f
    :try_start_1f
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ourmusic/foundation/BitPerfectOutput;

    invoke-direct {p0, p2, p3}, Lcom/ourmusic/foundation/BitPerfectOutput;->connect(Ljava/lang/Integer;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_1f .. :try_end_2d} :catchall_2e

    goto :goto_39

    :catchall_2e
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_39
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4a

    .line 93
    invoke-virtual {p0}, Lcom/ourmusic/foundation/BitPerfectOutput;->clear()V

    .line 94
    sget-object p1, Lcom/ourmusic/foundation/PlaybackHealth;->INSTANCE:Lcom/ourmusic/foundation/PlaybackHealth;

    const-string/jumbo p2, "\uc774 \uae30\uae30\uc5d0\uc11c \ucf1c\uc9c0 \ubabb\ud588\uc5b4\uc694"

    invoke-virtual {p1, v3, p2}, Lcom/ourmusic/foundation/PlaybackHealth;->bitPerfect(ZLjava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public final clear()V
    .registers 4

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->held:Landroid/media/AudioDeviceInfo;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 121
    iput-object v1, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->held:Landroid/media/AudioDeviceInfo;

    .line 122
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_2d

    :try_start_e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/BitPerfectOutput;

    iget-object v1, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->audio:Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/ourmusic/foundation/BitPerfectOutput;->attributes:Landroid/media/AudioAttributes;

    invoke-virtual {v1, v2, v0}, Landroid/media/AudioManager;->clearPreferredMixerAttributes(Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_23

    goto :goto_2d

    :catchall_23
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_2d
    return-void
.end method
