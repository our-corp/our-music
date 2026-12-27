.class final Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataTools.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "<anonymous>",
        ""
    }
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "DataTools.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    c = "com.ourmusic.foundation.DataToolsKt$rememberBackupActions$open$1$1$1"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/DataToolsKt;->rememberBackupActions(Landroidx/compose/runtime/Composer;I)Lcom/ourmusic/foundation/BackupActions;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;

    iget-object v1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p1}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 97
    iget v1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_5d

    check-cast p1, Ljava/io/Closeable;

    :try_start_2a
    move-object v1, p1

    check-cast v1, Ljava/io/InputStream;

    .line 99
    sget-object v3, Lcom/ourmusic/foundation/ProviderConfigCodec;->INSTANCE:Lcom/ourmusic/foundation/ProviderConfigCodec;

    const/high16 v4, 0x400000

    invoke-virtual {v3, v1, v4}, Lcom/ourmusic/foundation/ProviderConfigCodec;->readLimited(Ljava/io/InputStream;I)[B

    move-result-object v1
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_56

    const/4 v3, 0x0

    .line 98
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    iget-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, Lcom/ourmusic/foundation/AppBackupKt;->decodeBackup(Ljava/lang/String;)Lcom/ourmusic/foundation/AppBackup;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ourmusic/foundation/DataToolsKt$rememberBackupActions$open$1$1$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/ourmusic/foundation/DataToolsKt;->access$applyBackup(Landroid/content/Context;Lcom/ourmusic/foundation/AppBackup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    return-object v0

    :cond_55
    :goto_55
    return-object p1

    :catchall_56
    move-exception v0

    .line 98
    :try_start_57
    throw v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
