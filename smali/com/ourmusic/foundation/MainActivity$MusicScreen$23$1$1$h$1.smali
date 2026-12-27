.class public final Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity$MusicScreen$23$1$1$h$1.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final $library:Lcom/ourmusic/foundation/MusicLibrary;

.field label:I


# direct methods
.method public constructor <init>(Lcom/ourmusic/foundation/MusicLibrary;Lkotlin/coroutines/Continuation;)V
    .registers 4

    const/4 v0, 0x2

    .line 25
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 26
    iput-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    .line 31
    new-instance p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;

    iget-object v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-direct {p1, v0, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;-><init>(Lcom/ourmusic/foundation/MusicLibrary;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 36
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    iget v0, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->label:I

    if-nez v0, :cond_44

    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    :try_start_a
    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 52
    const-string v0, "currentApplication"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3d

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getFilesDir"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_3d

    .line 58
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/ourmusic/foundation/HomeRefreshEngine;->attachStorageDir(Ljava/io/File;)V
    :try_end_3d
    .catchall {:try_start_a .. :try_end_3d} :catchall_3d

    .line 64
    :catchall_3d
    :cond_3d
    iget-object p1, p0, Lcom/ourmusic/foundation/MainActivity$MusicScreen$23$1$1$h$1;->$library:Lcom/ourmusic/foundation/MusicLibrary;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/MusicLibrary;->quickPickHistory()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 47
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
