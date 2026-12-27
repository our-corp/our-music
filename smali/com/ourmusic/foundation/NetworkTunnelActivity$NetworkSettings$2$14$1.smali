.class final synthetic Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "NetworkTunnelActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity;->NetworkSettings(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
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

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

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

.field final synthetic this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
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
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p2

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p3

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p4

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$existing:Ljava/util/List;

    move-object v1, p5

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    move-object v1, p6

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p7

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p8

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p9

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$first$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$showSecond$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$second$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayUrl$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayHosts$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$scopeValue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    const-class v1, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v2, "NetworkSettings$saveConnection(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;)V"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "saveConnection"

    move-object p1, p0

    move p2, v4

    move-object p3, v1

    move-object p4, v5

    move-object p5, v2

    move p6, v3

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 286
    invoke-virtual {p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 20

    move-object/from16 v0, p0

    .line 286
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$existing:Ljava/util/List;

    iget-object v5, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    iget-object v6, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$first$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$showSecond$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$second$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    iget-object v13, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayUrl$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayHosts$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$relayToken$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$scopeValue$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$14$1;->$storage:Lcom/ourmusic/foundation/MusicProxy;

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$saveConnection(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/MusicProxy;)V

    return-void
.end method
