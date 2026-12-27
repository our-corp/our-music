.class final Lcom/ourmusic/foundation/LinkProbe$read$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LinkState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    k = 0x3
    d2 = {
        "<anonymous>",
        "",
        "Lcom/ourmusic/foundation/LinkRow;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/LinkProbe$read$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,231:1\n1#2:232\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    n = {}
    f = "LinkState.kt"
    l = {}
    c = "com.ourmusic.foundation.LinkProbe$read$2"
    i = {}
    m = "invokeSuspend"
    s = {}
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/LinkProbe;->read(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ourmusic/foundation/LinkRow;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ourmusic/foundation/LinkProbe;


# direct methods
.method public static synthetic $r8$lambda$dfgmKZXh4d3qHDTF1121kKfJ2C4(Lkotlin/Triple;)J
    .registers 3

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invokeSuspend$lambda$3(Lkotlin/Triple;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$j6FZXwGRzJOA0eqnI811X4TrnI0(Lkotlin/Triple;)J
    .registers 3

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invokeSuspend$lambda$4(Lkotlin/Triple;)J

    move-result-wide v0

    return-wide v0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/LinkProbe;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LinkProbe;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ourmusic/foundation/LinkProbe$read$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$3(Lkotlin/Triple;)J
    .registers 3
    .param p0, "it"    # Lkotlin/Triple;

    .line 181
    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invokeSuspend$lambda$4(Lkotlin/Triple;)J
    .registers 3
    .param p0, "it"    # Lkotlin/Triple;

    .line 181
    invoke-virtual {p0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invokeSuspend$rate(Lkotlin/Triple;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .registers 13
    .param p0, "last"    # Lkotlin/Triple;
    .param p1, "now"    # Lkotlin/Triple;
    .param p2, "of"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 176
    nop

    .line 177
    nop

    .line 176
    const/4 v0, 0x0

    if-eqz p0, :cond_74

    move-object v1, p0

    .line 232
    .local v1, "it":Lkotlin/Triple;
    const/4 v2, 0x0

    .line 176
    .local v2, "$i$a$-takeIf-LinkProbe$read$2$rate$1":I
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    const-wide/16 v4, 0x0

    if-lez v3, :cond_31

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-ltz v3, :cond_31

    const/4 v3, 0x1

    goto :goto_32

    :cond_31
    const/4 v3, 0x0

    .end local v1    # "it":Lkotlin/Triple;
    .end local v2    # "$i$a$-takeIf-LinkProbe$read$2$rate$1":I
    :goto_32
    if-eqz v3, :cond_36

    move-object v1, p0

    goto :goto_37

    :cond_36
    move-object v1, v0

    .line 177
    :goto_37
    if-eqz v1, :cond_74

    .line 176
    nop

    .line 177
    move-object v0, v1

    .line 232
    .local v0, "it":Lkotlin/Triple;
    const/4 v1, 0x0

    .line 177
    .local v1, "$i$a$-let-LinkProbe$read$2$rate$2":I
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v2, v6

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    div-long/2addr v2, v6

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .end local v0    # "it":Lkotlin/Triple;
    .end local v1    # "$i$a$-let-LinkProbe$read$2$rate$2":I
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_75

    .line 176
    :cond_74
    nop

    .line 177
    :goto_75
    return-object v0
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

    new-instance v0, Lcom/ourmusic/foundation/LinkProbe$read$2;

    iget-object v1, p0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-direct {v0, v1, p2}, Lcom/ourmusic/foundation/LinkProbe$read$2;-><init>(Lcom/ourmusic/foundation/LinkProbe;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/LinkProbe$read$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/ourmusic/foundation/LinkProbe$read$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    iget v1, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->label:I

    packed-switch v1, :pswitch_data_ea

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    .line 171
    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v2}, Lcom/ourmusic/foundation/LinkProbe;->access$settings(Lcom/ourmusic/foundation/LinkProbe;)Lcom/ourmusic/foundation/LinkProbe$Settings;

    move-result-object v2

    .line 172
    .local v2, "settings":Lcom/ourmusic/foundation/LinkProbe$Settings;
    new-instance v3, Lkotlin/Triple;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-static {v5}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    .line 173
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    invoke-static {v6}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    .line 172
    invoke-direct {v3, v4, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .local v3, "now":Lkotlin/Triple;
    iget-object v4, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v4}, Lcom/ourmusic/foundation/LinkProbe;->access$getBefore$p(Lcom/ourmusic/foundation/LinkProbe;)Lkotlin/Triple;

    move-result-object v4

    .line 175
    .local v4, "last":Lkotlin/Triple;
    iget-object v5, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v5, v3}, Lcom/ourmusic/foundation/LinkProbe;->access$setBefore$p(Lcom/ourmusic/foundation/LinkProbe;Lkotlin/Triple;)V

    .line 178
    iget-object v5, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v5}, Lcom/ourmusic/foundation/LinkProbe;->access$network(Lcom/ourmusic/foundation/LinkProbe;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .local v6, "network":Ljava/lang/String;
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    .line 179
    .local v5, "vpn":Ljava/lang/Boolean;
    invoke-virtual {v2}, Lcom/ourmusic/foundation/LinkProbe$Settings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LinkProbe$Settings;->getProxies()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LinkProbe$Settings;->getRelay()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LinkProbe$Settings;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v11

    sget-object v7, Lcom/ourmusic/foundation/RoutePeek;->INSTANCE:Lcom/ourmusic/foundation/RoutePeek;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/RoutePeek;->read()Lcom/ourmusic/foundation/RouteNow;

    move-result-object v12

    .line 180
    sget-object v7, Lcom/ourmusic/foundation/WireGuardEngineStatus;->INSTANCE:Lcom/ourmusic/foundation/WireGuardEngineStatus;

    invoke-virtual {v7}, Lcom/ourmusic/foundation/WireGuardEngineStatus;->getCurrent()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_a5

    move-object v14, v7

    .line 232
    .local v14, "it":Lkotlin/Pair;
    const/4 v15, 0x0

    .line 180
    .local v15, "$i$a$-takeIf-LinkProbe$read$2$1":I
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ourmusic/foundation/LinkProbe$Settings;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v16

    move-object/from16 v24, v1

    .end local v1    # "$result":Ljava/lang/Object;
    .local v24, "$result":Ljava/lang/Object;
    invoke-virtual/range {v16 .. v16}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .end local v2    # "settings":Lcom/ourmusic/foundation/LinkProbe$Settings;
    .end local v14    # "it":Lkotlin/Pair;
    .end local v15    # "$i$a$-takeIf-LinkProbe$read$2$1":I
    if-eqz v1, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v7, 0x0

    :goto_9b
    if-eqz v7, :cond_a7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v13, v1

    goto :goto_a8

    .end local v24    # "$result":Ljava/lang/Object;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v2    # "settings":Lcom/ourmusic/foundation/LinkProbe$Settings;
    :cond_a5
    move-object/from16 v24, v1

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v2    # "settings":Lcom/ourmusic/foundation/LinkProbe$Settings;
    .restart local v24    # "$result":Ljava/lang/Object;
    :cond_a7
    const/4 v13, 0x0

    .line 181
    :goto_a8
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v1, Lcom/ourmusic/foundation/LinkProbe$read$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ourmusic/foundation/LinkProbe$read$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v4, v3, v1}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invokeSuspend$rate(Lkotlin/Triple;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v18

    new-instance v1, Lcom/ourmusic/foundation/LinkProbe$read$2$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ourmusic/foundation/LinkProbe$read$2$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v4, v3, v1}, Lcom/ourmusic/foundation/LinkProbe$read$2;->invokeSuspend$rate(Lkotlin/Triple;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v19

    iget-object v1, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v1}, Lcom/ourmusic/foundation/LinkProbe;->access$getHttp(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/ourmusic/foundation/LinkProbe$read$2;->this$0:Lcom/ourmusic/foundation/LinkProbe;

    invoke-static {v1}, Lcom/ourmusic/foundation/LinkProbe;->access$getLocale(Lcom/ourmusic/foundation/LinkProbe;)Ljava/lang/String;

    move-result-object v21

    .line 179
    new-instance v1, Lcom/ourmusic/foundation/LinkFacts;

    move-object v7, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v7 .. v23}, Lcom/ourmusic/foundation/LinkFacts;-><init>(Lcom/ourmusic/foundation/ConnectionSelection;Ljava/util/List;Ljava/lang/String;Lcom/ourmusic/foundation/TunnelAddress;Lcom/ourmusic/foundation/RouteNow;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, Lcom/ourmusic/foundation/LinkStateKt;->linkRows(Lcom/ourmusic/foundation/LinkFacts;)Ljava/util/List;

    move-result-object v1

    .line 181
    return-object v1

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
