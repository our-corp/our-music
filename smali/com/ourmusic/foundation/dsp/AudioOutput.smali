.class public final Lcom/ourmusic/foundation/dsp/AudioOutput;
.super Ljava/lang/Object;
.source "OutputFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ \u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ourmusic/foundation/dsp/AudioOutput;",
        "",
        "<init>",
        "()V",
        "choice",
        "Lcom/ourmusic/foundation/dsp/OutputChoice;",
        "getChoice",
        "()Lcom/ourmusic/foundation/dsp/OutputChoice;",
        "watching",
        "",
        "watch",
        "",
        "context",
        "Landroid/content/Context;",
        "trackOpens",
        "bits",
        "Lcom/ourmusic/foundation/dsp/OutputBits;",
        "rate",
        "",
        "channels",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

.field private static final choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

.field private static watching:Z


# direct methods
.method public static synthetic $r8$lambda$jjvpRACSsN7tGjuI0VdArrjYhRY(Lcom/ourmusic/foundation/dsp/OutputBits;II)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/dsp/AudioOutput;->choice$lambda$0(Lcom/ourmusic/foundation/dsp/OutputBits;II)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-direct {v0}, Lcom/ourmusic/foundation/dsp/AudioOutput;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

    .line 56
    new-instance v0, Lcom/ourmusic/foundation/dsp/OutputChoice;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v2, Lcom/ourmusic/foundation/dsp/AudioOutput$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ourmusic/foundation/dsp/AudioOutput$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/ourmusic/foundation/dsp/OutputChoice;-><init>(ILkotlin/jvm/functions/Function3;)V

    sput-object v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final choice$lambda$0(Lcom/ourmusic/foundation/dsp/OutputBits;II)Z
    .registers 4
    .param p0, "bits"    # Lcom/ourmusic/foundation/dsp/OutputBits;
    .param p1, "rate"    # I
    .param p2, "channels"    # I

    const-string v0, "bits"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->INSTANCE:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-direct {v0, p0, p1, p2}, Lcom/ourmusic/foundation/dsp/AudioOutput;->trackOpens(Lcom/ourmusic/foundation/dsp/OutputBits;II)Z

    move-result v0

    return v0
.end method

.method private final trackOpens(Lcom/ourmusic/foundation/dsp/OutputBits;II)Z
    .registers 11
    .param p1, "bits"    # Lcom/ourmusic/foundation/dsp/OutputBits;
    .param p2, "rate"    # I
    .param p3, "channels"    # I

    .line 75
    nop

    .line 76
    const/4 v0, 0x1

    if-ne p3, v0, :cond_6

    const/4 v1, 0x4

    goto :goto_8

    :cond_6
    const/16 v1, 0xc

    .line 77
    .local v1, "mask":I
    :goto_8
    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/OutputBits;->getEncoding()I

    move-result v3

    invoke-static {p2, v1, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    .line 78
    .local v3, "size":I
    if-gtz v3, :cond_14

    goto :goto_6a

    .line 79
    :cond_14
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 80
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    .line 81
    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 82
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/dsp/OutputBits;->getEncoding()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v4

    const-string v5, "build(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    nop

    .line 84
    .local v4, "track":Landroid/media/AudioTrack;
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v5

    if-ne v5, v0, :cond_65

    goto :goto_66

    :cond_65
    move v0, v2

    .line 85
    .local v0, "opened":Z
    :goto_66
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_69} :catch_6b

    .line 86
    move v2, v0

    .end local v0    # "opened":Z
    .end local v1    # "mask":I
    .end local v3    # "size":I
    .end local v4    # "track":Landroid/media/AudioTrack;
    :goto_6a
    goto :goto_6d

    .line 88
    :catch_6b
    move-exception v0

    .line 89
    .local v0, "e":Ljava/lang/Exception;
    nop

    .line 90
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_6d
    return v2
.end method


# virtual methods
.method public final getChoice()Lcom/ourmusic/foundation/dsp/OutputChoice;
    .registers 2

    .line 56
    sget-object v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->choice:Lcom/ourmusic/foundation/dsp/OutputChoice;

    return-object v0
.end method

.method public final declared-synchronized watch(Landroid/content/Context;)V
    .registers 10
    .param p1, "context"    # Landroid/content/Context;

    monitor-enter p0

    :try_start_1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-boolean v0, Lcom/ourmusic/foundation/dsp/AudioOutput;->watching:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_52

    if-eqz v0, :cond_c

    monitor-exit p0

    return-void

    .line 61
    :cond_c
    :try_start_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ourmusic/foundation/dsp/AudioOutput;

    .local v0, "$this$watch_u24lambda_u241":Lcom/ourmusic/foundation/dsp/AudioOutput;
    const/4 v1, 0x0

    .line 62
    .local v1, "$i$a$-runCatching-AudioOutput$watch$1":I
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_46

    if-nez v2, :cond_22

    monitor-exit p0

    return-void

    .line 63
    .local v2, "audio":Landroid/media/AudioManager;
    :cond_22
    :try_start_22
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .local v3, "first":Lkotlin/jvm/internal/Ref$BooleanRef;
    const/4 v4, 0x1

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 64
    new-instance v5, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;

    invoke-direct {v5, v3, v0}, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ourmusic/foundation/dsp/AudioOutput;)V

    check-cast v5, Landroid/media/AudioDeviceCallback;

    .line 70
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    invoke-virtual {v2, v5, v6}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 71
    sput-boolean v4, Lcom/ourmusic/foundation/dsp/AudioOutput;->watching:Z

    .line 72
    nop

    .end local v0    # "$this$watch_u24lambda_u241":Lcom/ourmusic/foundation/dsp/AudioOutput;
    .end local v1    # "$i$a$-runCatching-AudioOutput$watch$1":I
    .end local v2    # "audio":Landroid/media/AudioManager;
    .end local v3    # "first":Lkotlin/jvm/internal/Ref$BooleanRef;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_22 .. :try_end_45} :catchall_46

    goto :goto_50

    :catchall_46
    move-exception v0

    :try_start_47
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_52

    .line 73
    :goto_50
    monitor-exit p0

    return-void

    .line 59
    .end local p0    # "this":Lcom/ourmusic/foundation/dsp/AudioOutput;
    .end local p1    # "context":Landroid/content/Context;
    :catchall_52
    move-exception p1

    monitor-exit p0

    throw p1
.end method
