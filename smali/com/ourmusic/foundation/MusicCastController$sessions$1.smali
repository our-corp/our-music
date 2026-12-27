.class public final Lcom/ourmusic/foundation/MusicCastController$sessions$1;
.super Ljava/lang/Object;
.source "MusicCastController.kt"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/cast/framework/SessionManagerListener<",
        "Lcom/google/android/gms/cast/framework/CastSession;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/MusicCastController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000bH\u0016\u00a8\u0006\u0015"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "com/ourmusic/foundation/MusicCastController$sessions$1",
        "Lcom/google/android/gms/cast/framework/SessionManagerListener;",
        "Lcom/google/android/gms/cast/framework/CastSession;",
        "onSessionStarting",
        "",
        "session",
        "onSessionStarted",
        "sessionId",
        "",
        "onSessionStartFailed",
        "error",
        "",
        "onSessionEnding",
        "onSessionEnded",
        "onSessionResuming",
        "onSessionResumed",
        "wasSuspended",
        "",
        "onSessionResumeFailed",
        "onSessionSuspended",
        "reason",
        "app_beta"
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public static synthetic $r8$lambda$uPGM5vB3s8eXAmp3eIABhVv9szw(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionSuspended$lambda$0(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSessionSuspended$lambda$0(Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$update"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v25, 0x1fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 179
    const-string v24, "Cast \uc5f0\uacb0\uc774 \uc77c\uc2dc \uc911\ub2e8\ub410\uc5b4\uc694. \uc7ac\uc5f0\uacb0\uc744 \uae30\ub2e4\ub9ac\uace0 \uc788\uc5b4\uc694."

    invoke-static/range {v0 .. v26}, Lcom/ourmusic/foundation/CastOutputState;->copy$default(Lcom/ourmusic/foundation/CastOutputState;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJJFZZZZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onSessionEnded(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .registers 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1b

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event=session_ended status="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicCast"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_1b
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->detachSessionPaused()V

    return-void
.end method

.method public bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionEnded(Lcom/google/android/gms/cast/framework/CastSession;I)V

    return-void
.end method

.method public onSessionEnding(Lcom/google/android/gms/cast/framework/CastSession;)V
    .registers 3

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$rememberRemotePosition(Lcom/ourmusic/foundation/MusicCastController;)V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->stopRemoteQuietly()V

    return-void
.end method

.method public bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .registers 2

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionEnding(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method public onSessionResumeFailed(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .registers 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->detachSessionPaused()V

    .line 175
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->access$connectionFailed(Lcom/ourmusic/foundation/MusicCastController;I)V

    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionResumeFailed(Lcom/google/android/gms/cast/framework/CastSession;I)V

    return-void
.end method

.method public onSessionResumed(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    .registers 3

    const-string p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/MusicCastController;->access$attachSession(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastSession;)V

    invoke-virtual {p2}, Lcom/ourmusic/foundation/MusicCastController;->resumed()V

    return-void
.end method

.method public bridge synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionResumed(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    return-void
.end method

.method public onSessionResuming(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .registers 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionResuming(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionStartFailed(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .registers 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->access$connectionFailed(Lcom/ourmusic/foundation/MusicCastController;I)V

    return-void
.end method

.method public bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionStartFailed(Lcom/google/android/gms/cast/framework/CastSession;I)V

    return-void
.end method

.method public onSessionStarted(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .registers 4

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/MusicCastController;->access$attachSession(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 163
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->passOver()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lcom/ourmusic/foundation/MusicCastController;->sendCurrent$default(Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionStarted(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .registers 3

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .registers 2

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method public onSessionSuspended(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .registers 3

    const-string p2, "session"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    invoke-static {p1}, Lcom/ourmusic/foundation/MusicCastController;->access$rememberRemotePosition(Lcom/ourmusic/foundation/MusicCastController;)V

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicCastController;->pauseLocalQuietly()V

    .line 179
    iget-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->this$0:Lcom/ourmusic/foundation/MusicCastController;

    new-instance p2, Lcom/ourmusic/foundation/MusicCastController$sessions$1$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p2}, Lcom/ourmusic/foundation/MusicCastController;->access$update(Lcom/ourmusic/foundation/MusicCastController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .registers 3

    .line 159
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MusicCastController$sessions$1;->onSessionSuspended(Lcom/google/android/gms/cast/framework/CastSession;I)V

    return-void
.end method
