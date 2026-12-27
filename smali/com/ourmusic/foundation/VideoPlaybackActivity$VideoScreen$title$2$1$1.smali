.class final Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "VideoPlaybackActivity.kt"
    l = {}
    i = {}
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.VideoPlaybackActivity$VideoScreen$title$2$1$1"
    s = {}
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $file:Landroid/net/Uri;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VideoPlaybackActivity;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->$file:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iget-object v2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->$file:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    iget v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->label:I

    if-nez v0, :cond_67

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 197
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1$1;->$file:Landroid/net/Uri;

    const/4 v6, 0x0

    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 198
    invoke-virtual {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/String;

    const-string p1, "_display_name"

    const/4 v7, 0x0

    aput-object p1, v2, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_46

    check-cast p1, Ljava/io/Closeable;
    :try_end_2c
    .catchall {:try_start_13 .. :try_end_2c} :catchall_4c

    :try_start_2c
    move-object v0, p1

    check-cast v0, Landroid/database/Cursor;

    .line 199
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_2c .. :try_end_39} :catchall_3f

    goto :goto_3b

    :cond_3a
    move-object v0, v6

    .line 198
    :goto_3b
    :try_start_3b
    invoke-static {p1, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_4c

    goto :goto_47

    :catchall_3f
    move-exception v0

    :try_start_40
    throw v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v1

    :try_start_42
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_46
    move-object v0, v6

    .line 197
    :goto_47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_4c

    goto :goto_57

    :catchall_4c
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 201
    :goto_57
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v6, p1

    :goto_5f
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_66

    const-string/jumbo v6, "\uc601\uc0c1"

    :cond_66
    return-object v6

    .line 196
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
