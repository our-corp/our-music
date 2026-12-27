.class final Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NativeEngineMetadataExtractor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeEngineMetadataExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeEngineMetadataExtractor.kt\ncom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,311:1\n1#2:312\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d2 = {
        "<anonymous>",
        "Lcom/ourmusic/foundation/EngineReport;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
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
        "Lcom/ourmusic/foundation/EngineReport;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.NativeEngineMetadataExtractor$read$2"
    n = {}
    l = {}
    i = {}
    f = "NativeEngineMetadataExtractor.kt"
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;-><init>(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/EngineReport;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 247
    iget v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->label:I

    packed-switch v0, :pswitch_data_7a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .local p1, "$result":Ljava/lang/Object;
    iget-object v0, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    invoke-static {v0}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$getApp$p(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    invoke-static {v2}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$getApp$p(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    .local v0, "stamp":Ljava/lang/String;
    invoke-static {}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$getCompanion$p()Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;->getKept()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_65

    move-object v2, v1

    .line 312
    .local v2, "it":Lkotlin/Pair;
    const/4 v3, 0x0

    .line 249
    .local v3, "$i$a$-takeIf-NativeEngineMetadataExtractor$read$2$1":I
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .end local v2    # "it":Lkotlin/Pair;
    .end local v3    # "$i$a$-takeIf-NativeEngineMetadataExtractor$read$2$1":I
    if-eqz v2, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    :goto_5b
    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ourmusic/foundation/EngineReport;

    if-nez v1, :cond_78

    :cond_65
    iget-object v1, p0, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$read$2;->this$0:Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;

    invoke-static {v1}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$find(Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;)Lcom/ourmusic/foundation/EngineReport;

    move-result-object v1

    move-object v2, v1

    .line 312
    .local v2, "it":Lcom/ourmusic/foundation/EngineReport;
    const/4 v3, 0x0

    .line 249
    .local v3, "$i$a$-also-NativeEngineMetadataExtractor$read$2$2":I
    invoke-static {}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor;->access$getCompanion$p()Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;

    move-result-object v4

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ourmusic/foundation/NativeEngineMetadataExtractor$Companion;->setKept(Lkotlin/Pair;)V

    .end local v0    # "stamp":Ljava/lang/String;
    .end local v2    # "it":Lcom/ourmusic/foundation/EngineReport;
    .end local v3    # "$i$a$-also-NativeEngineMetadataExtractor$read$2$2":I
    :cond_78
    return-object v1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
