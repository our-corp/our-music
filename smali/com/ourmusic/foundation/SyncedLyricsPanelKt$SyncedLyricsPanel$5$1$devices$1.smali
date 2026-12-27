.class public final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;
.super Landroid/media/AudioDeviceCallback;
.source "SyncedLyricsPanel.kt"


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
        "com/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1",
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
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $audio:Landroid/media/AudioManager;

.field final synthetic $latestPositionSource$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/ourmusic/foundation/LyricsPositionSource;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $route$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/media/AudioManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/AudioManager;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/ourmusic/foundation/LyricsPositionSource;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$audio:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$route$delegate:Landroidx/compose/runtime/MutableState;

    .line 158
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 4

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$route$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$48(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/LyricsPositionSource;

    move-result-object v1

    invoke-interface {v1}, Lcom/ourmusic/foundation/LyricsPositionSource;->castName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/LyricClockKt;->lyricsRoute(Landroid/media/AudioManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$66(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 4

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$route$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$audio:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;->$latestPositionSource$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$48(Landroidx/compose/runtime/State;)Lcom/ourmusic/foundation/LyricsPositionSource;

    move-result-object v1

    invoke-interface {v1}, Lcom/ourmusic/foundation/LyricsPositionSource;->castName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/LyricClockKt;->lyricsRoute(Landroid/media/AudioManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->access$SyncedLyricsPanel$lambda$66(Landroidx/compose/runtime/MutableState;Lkotlin/Pair;)V

    return-void
.end method
