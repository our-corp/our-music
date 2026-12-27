.class public final Lcom/ourmusic/foundation/studio/AppPlayhead;
.super Ljava/lang/Object;
.source "Playhead.kt"

# interfaces
.implements Lcom/ourmusic/foundation/studio/Playhead;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0016H\u0016J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0008\u001a\r\u0012\t\u0012\u00070\n\u00a2\u0006\u0002\u0008\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u0016X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ourmusic/foundation/studio/AppPlayhead;",
        "Lcom/ourmusic/foundation/studio/Playhead;",
        "context",
        "Landroid/content/Context;",
        "id",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "future",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/media3/session/MediaController;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "controller",
        "position",
        "",
        "()Ljava/lang/Long;",
        "seek",
        "",
        "ms",
        "play",
        "pause",
        "playing",
        "",
        "getPlaying",
        "()Z",
        "canSlow",
        "getCanSlow",
        "speed",
        "value",
        "",
        "stillTheSong",
        "close",
        "app_beta"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayhead.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Playhead.kt\ncom/ourmusic/foundation/studio/AppPlayhead\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final canSlow:Z

.field private controller:Landroidx/media3/session/MediaController;

.field private final future:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/MediaController;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$JfJpKuV8nKm5wG-FT3q7rlE82t4(Lcom/ourmusic/foundation/studio/AppPlayhead;)V
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/studio/AppPlayhead;->_init_$lambda$1(Lcom/ourmusic/foundation/studio/AppPlayhead;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/studio/AppPlayhead;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "id"    # Ljava/lang/String;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->id:Ljava/lang/String;

    .line 71
    nop

    .line 70
    new-instance v0, Landroidx/media3/session/MediaController$Builder;

    .line 71
    new-instance v1, Landroidx/media3/session/SessionToken;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/ourmusic/foundation/PlaybackService;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, p1, v2}, Landroidx/media3/session/SessionToken;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 70
    invoke-direct {v0, p1, v1}, Landroidx/media3/session/MediaController$Builder;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;)V

    .line 71
    invoke-virtual {v0}, Landroidx/media3/session/MediaController$Builder;->buildAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const-string v1, "buildAsync(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    nop

    .line 75
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lcom/ourmusic/foundation/studio/AppPlayhead$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ourmusic/foundation/studio/AppPlayhead$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/studio/AppPlayhead;)V

    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    nop

    .line 69
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ourmusic/foundation/studio/AppPlayhead;)V
    .registers 4
    .param p0, "this$0"    # Lcom/ourmusic/foundation/studio/AppPlayhead;

    .line 75
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    .line 89
    .local v0, "$this$lambda_u241_u24lambda_u240":Lcom/ourmusic/foundation/studio/AppPlayhead;
    const/4 v1, 0x0

    .line 75
    .local v1, "$i$a$-runCatching-AppPlayhead$1$1":I
    iget-object v2, v0, Lcom/ourmusic/foundation/studio/AppPlayhead;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/session/MediaController;

    .end local v0    # "$this$lambda_u241_u24lambda_u240":Lcom/ourmusic/foundation/studio/AppPlayhead;
    .end local v1    # "$i$a$-runCatching-AppPlayhead$1$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    goto :goto_1c

    :catchall_11
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    :cond_23
    check-cast v0, Landroidx/media3/session/MediaController;

    iput-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->future:Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, Landroidx/media3/session/MediaController;->releaseFuture(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public getCanSlow()Z
    .registers 2

    .line 83
    iget-boolean v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->canSlow:Z

    return v0
.end method

.method public getPlaying()Z
    .registers 4

    .line 82
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->isPlaying()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    move v1, v2

    :cond_d
    return v1
.end method

.method public pause()V
    .registers 2

    .line 81
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V

    :cond_7
    return-void
.end method

.method public play()V
    .registers 4

    .line 80
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_13

    move-object v1, v0

    .line 89
    .local v1, "it":Landroidx/media3/session/MediaController;
    const/4 v2, 0x0

    .line 80
    .local v2, "$i$a$-takeIf-AppPlayhead$play$1":I
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/AppPlayhead;->stillTheSong()Z

    move-result v1

    .end local v1    # "it":Landroidx/media3/session/MediaController;
    .end local v2    # "$i$a$-takeIf-AppPlayhead$play$1":I
    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->play()V

    :cond_13
    return-void
.end method

.method public position()Ljava/lang/Long;
    .registers 5

    .line 78
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    move-object v2, v0

    .line 89
    .local v2, "it":Landroidx/media3/session/MediaController;
    const/4 v3, 0x0

    .line 78
    .local v3, "$i$a$-takeIf-AppPlayhead$position$1":I
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/AppPlayhead;->stillTheSong()Z

    move-result v2

    .end local v2    # "it":Landroidx/media3/session/MediaController;
    .end local v3    # "$i$a$-takeIf-AppPlayhead$position$1":I
    if-eqz v2, :cond_e

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_19
    return-object v1
.end method

.method public seek(J)V
    .registers 6
    .param p1, "ms"    # J

    .line 79
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_13

    move-object v1, v0

    .line 89
    .local v1, "it":Landroidx/media3/session/MediaController;
    const/4 v2, 0x0

    .line 79
    .local v2, "$i$a$-takeIf-AppPlayhead$seek$1":I
    invoke-virtual {p0}, Lcom/ourmusic/foundation/studio/AppPlayhead;->stillTheSong()Z

    move-result v1

    .end local v1    # "it":Landroidx/media3/session/MediaController;
    .end local v2    # "$i$a$-takeIf-AppPlayhead$seek$1":I
    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/MediaController;->seekTo(J)V

    :cond_13
    return-void
.end method

.method public speed(F)V
    .registers 2
    .param p1, "value"    # F

    .line 84
    return-void
.end method

.method public stillTheSong()Z
    .registers 5

    .line 85
    iget-object v0, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->controller:Landroidx/media3/session/MediaController;

    if-eqz v0, :cond_16

    .line 89
    .local v0, "it":Landroidx/media3/session/MediaController;
    const/4 v1, 0x0

    .line 85
    .local v1, "$i$a$-let-AppPlayhead$stillTheSong$1":I
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    iget-object v3, p0, Lcom/ourmusic/foundation/studio/AppPlayhead;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .end local v0    # "it":Landroidx/media3/session/MediaController;
    .end local v1    # "$i$a$-let-AppPlayhead$stillTheSong$1":I
    goto :goto_17

    :cond_16
    const/4 v0, 0x1

    :goto_17
    return v0
.end method
