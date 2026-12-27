.class public final Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;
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
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 VideoPlaybackActivity.kt\ncom/ourmusic/foundation/VideoPlaybackActivity\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,490:1\n144#2:491\n1#3:492\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $currentSurface$inlined:Landroid/view/SurfaceView;

.field final synthetic this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ourmusic/foundation/VideoPlaybackActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;->$currentSurface$inlined:Landroid/view/SurfaceView;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    .line 491
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;->$currentSurface$inlined:Landroid/view/SurfaceView;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-static {v1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$getPlayer$p(Lcom/ourmusic/foundation/VideoPlaybackActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "player"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->clearVideoSurfaceView(Landroid/view/SurfaceView;)V

    :cond_15
    return-void
.end method
