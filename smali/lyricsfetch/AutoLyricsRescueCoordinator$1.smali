.class Llyricsfetch/AutoLyricsRescueCoordinator$1;
.super Ljava/lang/Object;
.source "AutoLyricsRescueCoordinator.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyricsfetch/AutoLyricsRescueCoordinator;->prefetchNextTrackWithLoader(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llyricsfetch/Lyrics;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$localCacheLookup:Ljava/util/concurrent/Callable;

.field final synthetic val$networkLoader:Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$1;->val$localCacheLookup:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Llyricsfetch/AutoLyricsRescueCoordinator$1;->val$networkLoader:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 128
    invoke-virtual {p0}, Llyricsfetch/AutoLyricsRescueCoordinator$1;->call()Llyricsfetch/Lyrics;

    move-result-object v0

    return-object v0
.end method

.method public call()Llyricsfetch/Lyrics;
    .registers 3

    const/4 v0, 0x0

    .line 132
    :try_start_1
    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->isActiveFetchInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    .line 133
    :cond_8
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$1;->val$localCacheLookup:Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_15

    .line 134
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/Lyrics;

    if-eqz v1, :cond_15

    return-object v1

    .line 137
    :cond_15
    invoke-static {}, Llyricsfetch/AutoLyricsRescueCoordinator;->isActiveFetchInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    return-object v0

    .line 138
    :cond_1c
    iget-object v1, p0, Llyricsfetch/AutoLyricsRescueCoordinator$1;->val$networkLoader:Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_27

    .line 139
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyricsfetch/Lyrics;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_27

    return-object v1

    :catchall_27
    :cond_27
    return-object v0
.end method
