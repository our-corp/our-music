.class Lcom/ourmusic/foundation/FailoverCall$2;
.super Ljava/lang/Object;
.source "FailoverCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/FailoverCall;->enqueue(Lokhttp3/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ourmusic/foundation/FailoverCall;

.field final synthetic val$responseCallback:Lokhttp3/Callback;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/FailoverCall;Lokhttp3/Callback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/ourmusic/foundation/FailoverCall$2;->this$0:Lcom/ourmusic/foundation/FailoverCall;

    iput-object p2, p0, Lcom/ourmusic/foundation/FailoverCall$2;->val$responseCallback:Lokhttp3/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 145
    :try_start_0
    iget-object v0, p0, Lcom/ourmusic/foundation/FailoverCall$2;->this$0:Lcom/ourmusic/foundation/FailoverCall;

    invoke-static {v0}, Lcom/ourmusic/foundation/FailoverCall;->-$$Nest$mrunRoutes(Lcom/ourmusic/foundation/FailoverCall;)Lokhttp3/Response;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_13

    .line 147
    :try_start_6
    iget-object v1, p0, Lcom/ourmusic/foundation/FailoverCall$2;->val$responseCallback:Lokhttp3/Callback;

    iget-object v2, p0, Lcom/ourmusic/foundation/FailoverCall$2;->this$0:Lcom/ourmusic/foundation/FailoverCall;

    invoke-interface {v1, v2, v0}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_1b

    :catchall_e
    move-exception v1

    .line 149
    :try_start_f
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 150
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_13} :catch_13

    :catch_13
    move-exception v0

    .line 153
    iget-object v1, p0, Lcom/ourmusic/foundation/FailoverCall$2;->val$responseCallback:Lokhttp3/Callback;

    iget-object v2, p0, Lcom/ourmusic/foundation/FailoverCall$2;->this$0:Lcom/ourmusic/foundation/FailoverCall;

    invoke-interface {v1, v2, v0}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    :goto_1b
    return-void
.end method
