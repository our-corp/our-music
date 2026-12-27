.class Lcom/ourmusic/foundation/searchx/AppLyrics$1;
.super Ljava/lang/Object;
.source "AppLyrics.java"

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
    value = Lcom/ourmusic/foundation/searchx/AppLyrics;->ask(Ljava/lang/String;Ljava/lang/Object;)Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pending:Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$1;->val$pending:Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 2

    .line 84
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 3

    .line 85
    iget-object v0, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$1;->val$pending:Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->-$$Nest$fputoutcome(Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ourmusic/foundation/searchx/AppLyrics$1;->val$pending:Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;

    invoke-static {p1}, Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;->-$$Nest$fgetdone(Lcom/ourmusic/foundation/searchx/AppLyrics$Pending;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
