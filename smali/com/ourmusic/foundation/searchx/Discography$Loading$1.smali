.class Lcom/ourmusic/foundation/searchx/Discography$Loading$1;
.super Ljava/lang/Object;
.source "Discography.java"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/searchx/Discography$Loading;->go()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/searchx/Discography$Loading;)V
    .registers 2

    .line 318
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 319
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->caller:Lkotlin/coroutines/Continuation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 3

    .line 323
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->-$$Nest$mtake(Lcom/ourmusic/foundation/searchx/Discography$Loading;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception p1

    :try_start_a
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->-$$Nest$magain(Lcom/ourmusic/foundation/searchx/Discography$Loading;Ljava/lang/Throwable;)V

    .line 324
    :goto_f
    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    invoke-virtual {p1}, Lcom/ourmusic/foundation/searchx/Discography$Loading;->go()Ljava/lang/Object;

    move-result-object p1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_24

    .line 328
    nop

    .line 329
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_23

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->caller:Lkotlin/coroutines/Continuation;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 330
    :cond_23
    return-void

    .line 325
    :catchall_24
    move-exception p1

    .line 326
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$Loading$1;->this$0:Lcom/ourmusic/foundation/searchx/Discography$Loading;

    iget-object v0, v0, Lcom/ourmusic/foundation/searchx/Discography$Loading;->caller:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 327
    return-void
.end method
