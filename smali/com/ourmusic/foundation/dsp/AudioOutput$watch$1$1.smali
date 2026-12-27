.class public final Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;
.super Landroid/media/AudioDeviceCallback;
.source "OutputFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001d\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007J\u001d\u0010\u0008\u001a\u00020\u00032\u000e\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\n"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/dsp/AudioOutput$watch$1$1",
        "Landroid/media/AudioDeviceCallback;",
        "onAudioDevicesAdded",
        "",
        "added",
        "",
        "Landroid/media/AudioDeviceInfo;",
        "([Landroid/media/AudioDeviceInfo;)V",
        "onAudioDevicesRemoved",
        "removed",
        "app_beta"
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/AudioOutput;->watch(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $first:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $this_runCatching:Lcom/ourmusic/foundation/dsp/AudioOutput;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ourmusic/foundation/dsp/AudioOutput;)V
    .registers 3
    .param p1, "$first"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p2, "$receiver"    # Lcom/ourmusic/foundation/dsp/AudioOutput;

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$first:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$this_runCatching:Lcom/ourmusic/foundation/dsp/AudioOutput;

    .line 64
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 4
    .param p1, "added"    # [Landroid/media/AudioDeviceInfo;

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$first:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$first:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1a

    :cond_11
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$this_runCatching:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AudioOutput;->getChoice()Lcom/ourmusic/foundation/dsp/OutputChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/OutputChoice;->forget()V

    .line 68
    :goto_1a
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 3
    .param p1, "removed"    # [Landroid/media/AudioDeviceInfo;

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/ourmusic/foundation/dsp/AudioOutput$watch$1$1;->$this_runCatching:Lcom/ourmusic/foundation/dsp/AudioOutput;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/AudioOutput;->getChoice()Lcom/ourmusic/foundation/dsp/OutputChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/dsp/OutputChoice;->forget()V

    return-void
.end method
