.class public final Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$lambda$69$lambda$68$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/SyncedLyricsPanelKt;->SyncedLyricsPanel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;Lcom/ourmusic/foundation/LyricsPositionSource;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 SyncedLyricsPanel.kt\ncom/ourmusic/foundation/SyncedLyricsPanelKt\n*L\n1#1,490:1\n167#2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic $audio$inlined:Landroid/media/AudioManager;

.field final synthetic $devices$inlined:Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$lambda$69$lambda$68$$inlined$onDispose$1;->$audio$inlined:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$lambda$69$lambda$68$$inlined$onDispose$1;->$devices$inlined:Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$lambda$69$lambda$68$$inlined$onDispose$1;->$audio$inlined:Landroid/media/AudioManager;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$lambda$69$lambda$68$$inlined$onDispose$1;->$devices$inlined:Lcom/ourmusic/foundation/SyncedLyricsPanelKt$SyncedLyricsPanel$5$1$devices$1;

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_b
    return-void
.end method
