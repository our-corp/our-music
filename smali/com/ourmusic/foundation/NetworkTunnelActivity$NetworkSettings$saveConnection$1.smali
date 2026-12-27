.class final Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetworkTunnelActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ourmusic.foundation.NetworkTunnelActivity$NetworkSettings$saveConnection$1"
    f = "NetworkTunnelActivity.kt"
    n = {}
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity;->NetworkSettings$saveConnection(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkTunnelActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,368:1\n1#2:369\n1#2:413\n1755#3,3:370\n295#3,2:373\n1557#3:375\n1628#3,3:376\n1663#3,8:379\n1557#3:387\n1628#3,3:388\n774#3:391\n865#3,2:392\n1734#3,3:394\n1557#3:399\n1628#3,3:400\n1611#3,9:403\n1863#3:412\n1864#3:414\n1620#3:415\n1069#4,2:397\n*S KotlinDebug\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1\n*L\n147#1:413\n121#1:370,3\n123#1:373,2\n132#1:375\n132#1:376,3\n133#1:379,8\n138#1:387\n138#1:388,3\n138#1:391\n138#1:392,2\n140#1:394,3\n146#1:399\n146#1:400,3\n147#1:403,9\n147#1:412\n147#1:414\n147#1:415\n142#1:397,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $existing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $first$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profileId$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $profiles$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $relayHosts$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $relayToken$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $relayUrl$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scopeValue$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionScope;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $second$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showSecond$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $storage:Lcom/ourmusic/foundation/MusicProxy;

.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;",
            ">;",
            "Lcom/ourmusic/foundation/NetworkTunnelActivity;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;",
            "Lcom/ourmusic/foundation/StreamNetworkSettings;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionScope;",
            ">;",
            "Lcom/ourmusic/foundation/MusicProxy;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$existing:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$first$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$showSecond$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$second$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-object v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayUrl$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayHosts$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$scopeValue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 23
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

    move-object/from16 v0, p0

    move-object/from16 v18, p2

    new-instance v19, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$existing:Ljava/util/List;

    iget-object v3, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    iget-object v4, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$first$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$showSecond$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$second$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    iget-object v11, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayUrl$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayHosts$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v13, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$scopeValue$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v18}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;-><init>(Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v19, Lkotlin/coroutines/Continuation;

    return-object v19
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 119
    iget v3, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_27

    if-ne v3, v4, :cond_1f

    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_11} :catch_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_11} :catch_3d3
    .catchall {:try_start_e .. :try_end_11} :catchall_13

    goto/16 :goto_3ba

    :catchall_13
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3ee

    :catch_17
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3dc

    :catch_1b
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3ed

    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    :try_start_2a
    iget-object v3, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 370
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_46

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_46

    goto :goto_61

    .line 371
    :cond_46
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 121
    invoke-virtual {v7}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    goto :goto_62

    :cond_61
    :goto_61
    const/4 v3, 0x0

    .line 122
    :goto_62
    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v6

    sget-object v7, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v6, v7, :cond_ac

    .line 123
    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 373
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_78
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_90

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 123
    invoke-virtual {v9}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    goto :goto_91

    :cond_90
    const/4 v7, 0x0

    :goto_91
    if-eqz v7, :cond_9f

    check-cast v7, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 126
    sget-object v6, Lcom/ourmusic/foundation/WireGuardProfileParser;->INSTANCE:Lcom/ourmusic/foundation/WireGuardProfileParser;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/WireGuardProfile;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ourmusic/foundation/WireGuardProfileParser;->engineConfig(Ljava/lang/String;)Lcom/ourmusic/foundation/WireGuardEngineConfig;

    goto :goto_ac

    .line 124
    :cond_9f
    const-string/jumbo v2, "\uc0ac\uc6a9\ud560 \ud504\ub85c\ud544\uc744 \uba3c\uc800 \uac00\uc838\uc624\uc138\uc694."

    .line 123
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 128
    :cond_ac
    :goto_ac
    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ConnectionMode;->getUsesProxy()Z

    move-result v6

    const/4 v7, 0x2

    const/16 v9, 0xa

    if-eqz v6, :cond_109

    .line 129
    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$first$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$21(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ProxyDraft;

    move-result-object v10

    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ConnectionMode;->name()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/ourmusic/foundation/ProxyDraft;->copy$default(Lcom/ourmusic/foundation/ProxyDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ProxyDraft;

    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lcom/ourmusic/foundation/ProxyDraft;->connection()Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_fc

    .line 131
    new-array v10, v7, [Lkotlin/Pair;

    aput-object v6, v10, v5

    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$showSecond$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$27(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_f4

    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$second$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$24(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ProxyDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ourmusic/foundation/ProxyDraft;->connection()Lkotlin/Pair;

    move-result-object v6

    goto :goto_f5

    :cond_f4
    const/4 v6, 0x0

    :goto_f5
    aput-object v6, v10, v4

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_141

    .line 130
    :cond_fc
    const-string/jumbo v2, "\uc120\ud0dd\ud55c \ud504\ub85d\uc2dc\uc758 \ud638\uc2a4\ud2b8\uc640 \ud3ec\ud2b8\ub97c \uc785\ub825\ud558\uc138\uc694."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 132
    :cond_109
    iget-object v6, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$existing:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v10, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    .line 375
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v11, Ljava/util/Collection;

    .line 376
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 377
    check-cast v12, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 132
    invoke-virtual {v10}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getSecrets()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 377
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11e

    .line 378
    :cond_13e
    move-object v6, v11

    check-cast v6, Ljava/util/List;

    .line 133
    :goto_141
    move-object v10, v6

    check-cast v10, Ljava/lang/Iterable;

    .line 379
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 380
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 381
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_152
    :goto_152
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_173

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 382
    move-object v14, v13

    check-cast v14, Lkotlin/Pair;

    .line 133
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    invoke-virtual {v14}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v14

    .line 383
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_152

    .line 384
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_152

    .line 386
    :cond_173
    check-cast v12, Ljava/util/List;

    .line 133
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_3c6

    .line 134
    iget-object v10, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayUrl$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$30(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_199

    goto :goto_19a

    :cond_199
    const/4 v10, 0x0

    :goto_19a
    if-eqz v10, :cond_300

    iget-object v11, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayHosts$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    .line 135
    sget-object v13, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v13, v10}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v10

    if-eqz v10, :cond_2f3

    .line 136
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v13

    if-ne v13, v4, :cond_2f3

    invoke-virtual {v10}, Lokhttp3/HttpUrl;->username()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_2f3

    .line 137
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->password()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_2f3

    invoke-virtual {v10}, Lokhttp3/HttpUrl;->fragment()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2f3

    .line 138
    invoke-static {v11}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$36(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/CharSequence;

    new-array v14, v4, [C

    const/16 v11, 0x2c

    aput-char v11, v14, v5

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 387
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .line 388
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_220

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 389
    check-cast v14, Ljava/lang/String;

    .line 138
    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "ROOT"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v14, "toLowerCase(...)"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-interface {v13, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f5

    .line 390
    :cond_220
    check-cast v13, Ljava/util/List;

    .line 387
    check-cast v13, Ljava/lang/Iterable;

    .line 391
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 392
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22f
    :goto_22f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_248

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .line 138
    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_22f

    .line 392
    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22f

    .line 393
    :cond_248
    check-cast v8, Ljava/util/List;

    .line 391
    check-cast v8, Ljava/lang/Iterable;

    .line 138
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    .line 139
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_266

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "music.youtube.com"

    aput-object v8, v7, v5

    const-string v8, "*.googlevideo.com"

    aput-object v8, v7, v4

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    :cond_266
    check-cast v8, Ljava/util/Set;

    .line 140
    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2e6

    move-object v7, v8

    check-cast v7, Ljava/lang/Iterable;

    .line 394
    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_282

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_282

    goto :goto_299

    .line 395
    :cond_282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_286
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_299

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 140
    invoke-static {v11}, Lcom/ourmusic/foundation/StreamNetworkSettingsKt;->validRelayHostPattern(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2e6

    goto :goto_286

    .line 141
    :cond_299
    :goto_299
    invoke-static {v12}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$33(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_2b1

    goto :goto_2b2

    :cond_2b1
    const/4 v7, 0x0

    :goto_2b2
    if-eqz v7, :cond_2d0

    .line 142
    move-object v11, v7

    check-cast v11, Ljava/lang/CharSequence;

    move v12, v5

    .line 397
    :goto_2b8
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v12, v13, :cond_2d0

    invoke-interface {v11, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    int-to-char v13, v13

    const/16 v14, 0x20

    if-gt v14, v13, :cond_2ce

    const/16 v14, 0x7f

    if-ge v13, v14, :cond_2ce

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b8

    :cond_2ce
    move v11, v4

    goto :goto_2d1

    :cond_2d0
    move v11, v5

    :goto_2d1
    if-nez v11, :cond_2d9

    .line 143
    new-instance v11, Lcom/ourmusic/foundation/HttpsStreamRelay;

    invoke-direct {v11, v10, v8, v7}, Lcom/ourmusic/foundation/HttpsStreamRelay;-><init>(Lokhttp3/HttpUrl;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_301

    .line 142
    :cond_2d9
    const-string/jumbo v2, "\uc911\uacc4 \ud1a0\ud070\uc744 \ud655\uc778\ud558\uc138\uc694."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 140
    :cond_2e6
    const-string/jumbo v2, "\ud5c8\uc6a9 \ud638\uc2a4\ud2b8\ub97c \ud655\uc778\ud558\uc138\uc694."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 137
    :cond_2f3
    const-string/jumbo v2, "\uc62c\ubc14\ub978 HTTPS \uc911\uacc4 URL\uc744 \uc785\ub825\ud558\uc138\uc694."

    .line 136
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_300
    const/4 v11, 0x0

    :goto_301
    if-nez v11, :cond_31f

    .line 145
    iget-object v7, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$33(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_312

    goto :goto_31f

    :cond_312
    const-string/jumbo v2, "\ud1a0\ud070\uc744 \uc4f0\ub824\uba74 HTTPS \uc911\uacc4 URL\uc744 \uc785\ub825\ud558\uc138\uc694."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 146
    :cond_31f
    :goto_31f
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    .line 399
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 400
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_331
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_347

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 401
    check-cast v9, Lkotlin/Pair;

    .line 146
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    .line 401
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_331

    .line 402
    :cond_347
    check-cast v8, Ljava/util/List;

    .line 147
    check-cast v6, Ljava/lang/Iterable;

    .line 403
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_356
    :goto_356
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_380

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 411
    check-cast v9, Lkotlin/Pair;

    .line 147
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ourmusic/foundation/ProxyCredentials;

    if-eqz v9, :cond_379

    invoke-virtual {v10}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_37a

    :cond_379
    const/4 v9, 0x0

    :goto_37a
    if-eqz v9, :cond_356

    .line 411
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_356

    .line 415
    :cond_380
    check-cast v7, Ljava/util/List;

    .line 403
    check-cast v7, Ljava/lang/Iterable;

    .line 147
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    .line 148
    new-instance v7, Lcom/ourmusic/foundation/ConnectionSelection;

    iget-object v9, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v9

    iget-object v10, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$scopeValue$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v10

    invoke-direct {v7, v9, v10, v3}, Lcom/ourmusic/foundation/ConnectionSelection;-><init>(Lcom/ourmusic/foundation/ConnectionMode;Lcom/ourmusic/foundation/ConnectionScope;Ljava/lang/String;)V

    .line 146
    new-instance v3, Lcom/ourmusic/foundation/StreamNetworkSettings;

    invoke-direct {v3, v8, v6, v11, v7}, Lcom/ourmusic/foundation/StreamNetworkSettings;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/ourmusic/foundation/HttpsStreamRelay;Lcom/ourmusic/foundation/ConnectionSelection;)V

    .line 149
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1$4;

    iget-object v8, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v3, v9}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1$4;-><init>(Lcom/ourmusic/foundation/MusicProxy;Lcom/ourmusic/foundation/StreamNetworkSettings;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v4, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->label:I

    invoke-static {v6, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3ba

    return-object v2

    .line 150
    :cond_3ba
    :goto_3ba
    iget-object v2, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->setResult(I)V

    .line 151
    iget-object v2, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->finish()V

    goto :goto_3e5

    .line 133
    :cond_3c6
    const-string/jumbo v2, "\ud504\ub85d\uc2dc \uc8fc\uc18c\uc640 \ud3ec\ud2b8\uac00 \uc911\ubcf5\ub3fc\uc694."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3d3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_3d3} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_3d3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3d3} :catch_3d3
    .catchall {:try_start_2a .. :try_end_3d3} :catchall_13

    .line 154
    :catch_3d3
    :try_start_3d3
    iget-object v2, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    const-string/jumbo v3, "\uc5f0\uacb0 \uc124\uc815\uc744 \uc800\uc7a5\ud558\uc9c0 \ubabb\ud588\uc5b4\uc694."

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$52(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    goto :goto_3e5

    .line 153
    :goto_3dc
    iget-object v3, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$52(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    :try_end_3e5
    .catchall {:try_start_3d3 .. :try_end_3e5} :catchall_13

    .line 155
    :goto_3e5
    iget-object v2, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    .line 156
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    .line 152
    :goto_3ed
    :try_start_3ed
    throw v2
    :try_end_3ee
    .catchall {:try_start_3ed .. :try_end_3ee} :catchall_13

    .line 155
    :goto_3ee
    iget-object v3, v1, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$saveConnection$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$55(Landroidx/compose/runtime/MutableState;Z)V

    throw v2
.end method
