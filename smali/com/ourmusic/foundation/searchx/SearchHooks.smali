.class public final Lcom/ourmusic/foundation/searchx/SearchHooks;
.super Ljava/lang/Object;
.source "SearchHooks.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OurSearch"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .registers 3

    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/NextLyrics;->start(Landroid/content/Context;)V

    .line 14
    invoke-static {p0}, Lcom/ourmusic/foundation/searchx/ReleaseWatch;->start(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    .line 17
    goto :goto_28

    .line 15
    :catchall_7
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event=start_failed type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OurSearch"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :goto_28
    return-void
.end method
