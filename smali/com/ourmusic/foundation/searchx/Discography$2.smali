.class Lcom/ourmusic/foundation/searchx/Discography$2;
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
    value = Lcom/ourmusic/foundation/searchx/Discography;->album(Lcom/ourmusic/foundation/MusicCatalog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$caller:Lkotlin/coroutines/Continuation;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 369
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/Discography$2;->val$caller:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/ourmusic/foundation/searchx/Discography$2;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 370
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$2;->val$caller:Lkotlin/coroutines/Continuation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 3

    .line 372
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$2;->val$id:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/Discography;->-$$Nest$smkeep(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lcom/ourmusic/foundation/searchx/Discography;->refused(Ljava/lang/Throwable;)Z

    .line 373
    :goto_d
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/Discography$2;->val$caller:Lkotlin/coroutines/Continuation;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 374
    return-void
.end method
