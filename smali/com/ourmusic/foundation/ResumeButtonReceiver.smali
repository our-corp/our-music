.class public final Lcom/ourmusic/foundation/ResumeButtonReceiver;
.super Landroidx/media3/session/MediaButtonReceiver;
.source "ResumeButtonReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ourmusic/foundation/ResumeButtonReceiver;",
        "Landroidx/media3/session/MediaButtonReceiver;",
        "<init>",
        "()V",
        "shouldStartForegroundService",
        "",
        "intent",
        "Landroid/content/Intent;",
        "app_beta"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Landroidx/media3/session/MediaButtonReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method protected shouldStartForegroundService(Landroid/content/Intent;)Z
    .registers 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/ourmusic/foundation/PlaybackSnapshots;->INSTANCE:Lcom/ourmusic/foundation/PlaybackSnapshots;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/PlaybackSnapshots;->anySaved()Z

    move-result p1

    return p1
.end method
