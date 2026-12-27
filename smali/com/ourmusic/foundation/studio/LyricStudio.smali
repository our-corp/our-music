.class public final Lcom/ourmusic/foundation/studio/LyricStudio;
.super Ljava/lang/Object;
.source "LyricStudio.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x1
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0006H\u0007J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000cH\u0007J\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013H\u0007J\u0008\u0010\u0017\u001a\u00020\u000eH\u0007R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ourmusic/foundation/studio/LyricStudio;",
        "",
        "<init>",
        "()V",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "app",
        "Landroid/content/Context;",
        "session",
        "Lcom/ourmusic/foundation/LyricsSession;",
        "track",
        "Lcom/ourmusic/foundation/LyricsTrack;",
        "host",
        "",
        "panel",
        "shown",
        "song",
        "local",
        "Llyricsfetch/Lyrics;",
        "id",
        "",
        "stored",
        "open",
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
    value = "SMAP\nLyricStudio.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricStudio.kt\ncom/ourmusic/foundation/studio/LyricStudio\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,350:1\n1#2:351\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ourmusic/foundation/studio/LyricStudio;

.field private static activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static app:Landroid/content/Context;

.field private static session:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ourmusic/foundation/LyricsSession;",
            ">;"
        }
    .end annotation
.end field

.field private static track:Lcom/ourmusic/foundation/LyricsTrack;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ourmusic/foundation/studio/LyricStudio;

    invoke-direct {v0}, Lcom/ourmusic/foundation/studio/LyricStudio;-><init>()V

    sput-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->INSTANCE:Lcom/ourmusic/foundation/studio/LyricStudio;

    const/16 v0, 0x8

    sput v0, Lcom/ourmusic/foundation/studio/LyricStudio;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final host(Landroid/app/Activity;)V
    .registers 2
    .param p0, "host"    # Landroid/app/Activity;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->activity:Ljava/lang/ref/WeakReference;

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->app:Landroid/content/Context;

    .line 50
    return-void
.end method

.method public static final local(Ljava/lang/String;Llyricsfetch/Lyrics;)Llyricsfetch/Lyrics;
    .registers 9
    .param p0, "id"    # Ljava/lang/String;
    .param p1, "stored"    # Llyricsfetch/Lyrics;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "id"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->app:Landroid/content/Context;

    if-nez v0, :cond_a

    return-object p1

    .line 60
    .local v0, "context":Landroid/content/Context;
    :cond_a
    if-nez p1, :cond_5b

    sget-object v1, Lcom/ourmusic/foundation/studio/LyricStudio;->INSTANCE:Lcom/ourmusic/foundation/studio/LyricStudio;

    :try_start_e
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 351
    .local v1, "$this$local_u24lambda_u240":Lcom/ourmusic/foundation/studio/LyricStudio;
    const/4 v2, 0x0

    .line 60
    .local v2, "$i$a$-runCatching-LyricStudio$local$found$1":I
    sget-object v3, Lcom/ourmusic/foundation/studio/LyricFiles;->INSTANCE:Lcom/ourmusic/foundation/studio/LyricFiles;

    invoke-virtual {v3, v0, p0}, Lcom/ourmusic/foundation/studio/LyricFiles;->find(Landroid/content/Context;Ljava/lang/String;)Llyricsfetch/Lyrics;

    move-result-object v3

    .end local v1    # "$this$local_u24lambda_u240":Lcom/ourmusic/foundation/studio/LyricStudio;
    .end local v2    # "$i$a$-runCatching-LyricStudio$local$found$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_1c

    goto :goto_27

    :catchall_1c
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 61
    :goto_27
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 351
    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 61
    .local v3, "$i$a$-onFailure-LyricStudio$local$found$2":I
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "event=own_lyrics_failed error="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LyricStudio"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-LyricStudio$local$found$2":I
    :cond_4e
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    move-object v1, v3

    :cond_56
    check-cast v1, Llyricsfetch/Lyrics;

    .line 60
    if-nez v1, :cond_5c

    .line 62
    return-object v3

    .line 60
    :cond_5b
    move-object v1, p1

    .line 63
    .local v1, "found":Llyricsfetch/Lyrics;
    :cond_5c
    sget-object v2, Lcom/ourmusic/foundation/studio/LyricFiles;->INSTANCE:Lcom/ourmusic/foundation/studio/LyricFiles;

    invoke-virtual {v2, v0}, Lcom/ourmusic/foundation/studio/LyricFiles;->splitLines(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/ourmusic/foundation/studio/StudioSyncKt;->withWordTiming(Llyricsfetch/Lyrics;J)Llyricsfetch/Lyrics;

    move-result-object v2

    goto :goto_6c

    :cond_6b
    move-object v2, v1

    :goto_6c
    return-object v2
.end method

.method public static final open()V
    .registers 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 67
    sget-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->activity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_d

    goto :goto_37

    .line 68
    .local v0, "host":Landroid/app/Activity;
    :cond_d
    sget-object v1, Lcom/ourmusic/foundation/studio/LyricStudio;->track:Lcom/ourmusic/foundation/LyricsTrack;

    if-nez v1, :cond_12

    return-void

    .line 69
    .local v1, "song":Lcom/ourmusic/foundation/LyricsTrack;
    :cond_12
    sget-object v2, Lcom/ourmusic/foundation/studio/LyricStudio;->session:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ourmusic/foundation/LyricsSession;

    if-nez v2, :cond_1f

    goto :goto_36

    .line 70
    .local v2, "shown":Lcom/ourmusic/foundation/LyricsSession;
    :cond_1f
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_35

    .line 71
    :cond_2c
    new-instance v3, Lcom/ourmusic/foundation/studio/StudioDialog;

    invoke-direct {v3, v0, v2, v1}, Lcom/ourmusic/foundation/studio/StudioDialog;-><init>(Landroid/app/Activity;Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;)V

    invoke-virtual {v3}, Lcom/ourmusic/foundation/studio/StudioDialog;->show()V

    .line 72
    return-void

    .line 70
    :cond_35
    :goto_35
    return-void

    .line 69
    .end local v2    # "shown":Lcom/ourmusic/foundation/LyricsSession;
    :cond_36
    :goto_36
    return-void

    .line 67
    .end local v0    # "host":Landroid/app/Activity;
    .end local v1    # "song":Lcom/ourmusic/foundation/LyricsTrack;
    :cond_37
    :goto_37
    return-void
.end method

.method public static final panel(Lcom/ourmusic/foundation/LyricsSession;Lcom/ourmusic/foundation/LyricsTrack;)V
    .registers 3
    .param p0, "shown"    # Lcom/ourmusic/foundation/LyricsSession;
    .param p1, "song"    # Lcom/ourmusic/foundation/LyricsTrack;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "shown"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ourmusic/foundation/studio/LyricStudio;->session:Ljava/lang/ref/WeakReference;

    .line 54
    sput-object p1, Lcom/ourmusic/foundation/studio/LyricStudio;->track:Lcom/ourmusic/foundation/LyricsTrack;

    .line 55
    return-void
.end method
