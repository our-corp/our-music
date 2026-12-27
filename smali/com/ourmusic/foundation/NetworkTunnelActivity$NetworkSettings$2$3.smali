.class final Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;
.super Ljava/lang/Object;
.source "NetworkTunnelActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity;->NetworkSettings(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkTunnelActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,368:1\n1225#2,6:369\n1225#2,6:375\n1225#2,6:383\n1225#2,6:427\n1225#2,6:433\n295#3,2:381\n149#4:389\n99#5:390\n95#5,7:391\n102#5:426\n106#5:442\n79#6,6:398\n86#6,4:413\n90#6,2:423\n94#6:441\n368#7,9:404\n377#7:425\n378#7,2:439\n4034#8,6:417\n1#9:443\n*S KotlinDebug\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3\n*L\n184#1:369,6\n190#1:375,6\n196#1:383,6\n198#1:427,6\n199#1:433,6\n195#1:381,2\n197#1:389\n197#1:390\n197#1:391,7\n197#1:426\n197#1:442\n197#1:398,6\n197#1:413,4\n197#1:423,2\n197#1:441\n197#1:404,9\n197#1:425\n197#1:439,2\n197#1:417,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.field final synthetic $first$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mode$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openProfile:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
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

.field final synthetic $profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;


# direct methods
.method public static synthetic $r8$lambda$6YDPIVkROCcqYJd1ptRRfCfLggs(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ProxyDraft;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ProxyDraft;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7TDRxwNfrzvM3dNUR1Mem8up-pA(Ljava/lang/String;)Lkotlin/Pair;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$17$lambda$16$lambda$15$lambda$14(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E3_wJMhgf5SlfacwMjtu8TXD3RY(Lcom/ourmusic/foundation/ConnectionMode;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/ConnectionMode;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_Beh1Hw5qNQDUeAxAl-JherV1s(Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$17$lambda$16$lambda$15(Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YC1AdsvUm-Zgx89FmF82W0wGMRo(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$17$lambda$12$lambda$11(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gN-JsCacr6ksz1X-YpYgXcYDS6c(Lcom/ourmusic/foundation/WireGuardProfile;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$8$lambda$7(Lcom/ourmusic/foundation/WireGuardProfile;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sggXJZ-6odHFpCl-fFDIctc0na8(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfile;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$10$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfile;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ukKlCuyn5Ds6BOk0l7q5i-NJK5s(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ConnectionMode;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ConnectionMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/ourmusic/foundation/NetworkTunnelActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ConnectionMode;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/ProxyDraft;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/ourmusic/foundation/NetworkTunnelActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/ourmusic/foundation/WireGuardProfileStore;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$first$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$openProfile:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p7, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    iput-object p8, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    iput-object p10, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/ConnectionMode;)Ljava/lang/String;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/ourmusic/foundation/ConnectionMode;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfile;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$12$lambda$11(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x1

    .line 198
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "*/*"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$15(Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 15

    .line 200
    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    .line 201
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_18

    goto :goto_19

    :cond_18
    move-object p0, v0

    :goto_19
    if-eqz p0, :cond_2c

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 202
    :cond_2c
    move-object p0, v0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_47

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_38

    goto :goto_47

    .line 203
    :cond_38
    new-instance v7, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    move-object v1, p2

    move-object v2, p3

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$importProfile(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    .line 202
    :cond_47
    :goto_47
    const-string/jumbo p0, "\ud074\ub9bd\ubcf4\ub4dc\uc5d0 \ud504\ub85c\ud544 \ud14d\uc2a4\ud2b8\uac00 \uc5c6\uc5b4\uc694."

    invoke-static {p1, p0}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$52(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 204
    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$17$lambda$16$lambda$15$lambda$14(Ljava/lang/String;)Lkotlin/Pair;
    .registers 2

    .line 203
    const-string/jumbo v0, "\ud074\ub9bd\ubcf4\ub4dc \ud504\ub85c\ud544"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ConnectionMode;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$10(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ConnectionMode;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ProxyDraft;)Lkotlin/Unit;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$22(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/ProxyDraft;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Lcom/ourmusic/foundation/WireGuardProfile;)Ljava/lang/String;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/ourmusic/foundation/WireGuardProfile;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 183
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    move/from16 v1, p3

    const-string v2, "$this$ConnectionCard"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    .line 184
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    .line 206
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3c2

    .line 184
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.NetworkTunnelActivity.NetworkSettings.<anonymous>.<anonymous> (NetworkTunnelActivity.kt:183)"

    const v4, -0x105629df

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    invoke-static {}, Lcom/ourmusic/foundation/ConnectionMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const v3, 0x3e2ebadf

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 369
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 370
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_54

    .line 371
    new-instance v3, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda1;-><init>()V

    .line 372
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    :cond_54
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v4, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const v5, 0x3e2ebec0

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    .line 369
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 370
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_7d

    .line 184
    new-instance v6, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda2;

    invoke-direct {v6, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 372
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    :cond_7d
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v7, 0x6180

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/NetworkTunnelActivityKt;->access$ConnectionPicker(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v1, 0x3e2ec33f

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 185
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v1, v2, :cond_ce

    .line 187
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v14, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffe

    .line 186
    const-string/jumbo v1, "\uae30\uae30 \uae30\ubcf8 \uc5f0\uacb0\uc740 \uac00\uc0ac\uc5d0\ub9cc \uc801\uc6a9\ub3fc\uc694. \uc2a4\ud2b8\ub9ac\ubc0d\uc740 \uc124\uc815\ub41c HTTPS \uc911\uacc4\uac00 \uc788\uc744 \ub54c\ub9cc \uc5f0\uacb0\ud569\ub2c8\ub2e4."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_ce
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x3e2ede9b

    move-object/from16 v14, p2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 189
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionMode;->getUsesProxy()Z

    move-result v1

    if-eqz v1, :cond_12a

    .line 190
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$first$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$21(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ProxyDraft;

    move-result-object v2

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionMode;->name()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ourmusic/foundation/ProxyDraft;->copy$default(Lcom/ourmusic/foundation/ProxyDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ourmusic/foundation/ProxyDraft;

    move-result-object v1

    const v2, 0x3e2eeb21

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$first$delegate:Landroidx/compose/runtime/MutableState;

    .line 375
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 376
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_11c

    .line 190
    new-instance v3, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 378
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    :cond_11c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/NetworkTunnelActivityKt;->access$ProxyFields(Lcom/ourmusic/foundation/ProxyDraft;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :cond_12a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 192
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$9(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v1, v2, :cond_3b9

    .line 194
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v14, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffe

    .line 193
    const-string/jumbo v1, "\uc120\ud0dd\ud55c \ud504\ub85c\ud544\ub85c \uc571 \uc804\uc6a9 \ud130\ub110\uc744 \uc5fd\ub2c8\ub2e4. \uc5f0\uacb0\ud558\ub824\uba74 \ud504\ub85c\ud544\uc5d0 IP \uc8fc\uc18c \ud615\uc2dd\uc758 DNS\uac00 \ud544\uc694\ud574\uc694."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 195
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_179
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_195

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 195
    invoke-virtual {v4}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_179

    goto :goto_196

    :cond_195
    const/4 v3, 0x0

    :goto_196
    move-object v1, v3

    check-cast v1, Lcom/ourmusic/foundation/WireGuardProfile;

    const v2, 0x3e2f159a

    move-object/from16 v14, p2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 196
    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_205

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const v3, 0x3e2f1cfe

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 383
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 384
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1cf

    .line 385
    new-instance v3, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda4;-><init>()V

    .line 386
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    :cond_1cf
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v4, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const v5, 0x3e2f1f88

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v5, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    .line 383
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 384
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_1f8

    .line 196
    new-instance v6, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda5;

    invoke-direct {v6, v5}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 386
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    :cond_1f8
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v7, 0x6180

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v7}, Lcom/ourmusic/foundation/NetworkTunnelActivityKt;->access$ConnectionPicker(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_205
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/4 v2, 0x6

    int-to-float v3, v2

    .line 389
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 197
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v7, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$openProfile:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v15, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->this$0:Lcom/ourmusic/foundation/NetworkTunnelActivity;

    iget-object v13, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profilesStore:Lcom/ourmusic/foundation/WireGuardProfileStore;

    iget-object v11, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$error$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3;->$profileId$delegate:Landroidx/compose/runtime/MutableState;

    const v3, 0x2952b718

    const-string v4, "CC(Row)P(2,1,3)99@5018L58,100@5081L130:Row.kt#2w3rfo"

    .line 390
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 391
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 393
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    .line 396
    invoke-static {v1, v4, v14, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const v2, -0x4ee9b9da

    .line 397
    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 398
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    const/4 v2, 0x0

    .line 399
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 400
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 401
    invoke-static {v14, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 403
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const v6, -0x2942ffcf

    .line 402
    const-string v0, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 404
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 405
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_26a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 406
    :cond_26a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 407
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_277

    .line 408
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27a

    .line 410
    :cond_277
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 412
    :goto_27a
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 413
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_2aa

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b8

    .line 419
    :cond_2aa
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    :cond_2b8
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x184f2606

    .line 425
    const-string v1, "C101@5126L9:Row.kt#2w3rfo"

    .line 426
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 198
    invoke-static {v11}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v11}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v1, 0x768701d8

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 427
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2fe

    .line 428
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_306

    .line 198
    :cond_2fe
    new-instance v3, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda6;

    invoke-direct {v3, v7}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda6;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;)V

    .line 430
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    :cond_306
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v3, Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;->getLambda-2$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v16

    const/high16 v17, 0x30000000

    const/16 v18, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v3, v0

    move-object v0, v8

    move-object/from16 v8, v19

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move-object/from16 v20, v11

    move-object/from16 v11, p2

    move-object/from16 v26, v12

    move/from16 v12, v17

    move-object/from16 p1, v0

    move-object v0, v13

    move/from16 v13, v18

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 199
    invoke-static/range {v20 .. v20}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    .line 204
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v20 .. v20}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$54(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/ourmusic/foundation/PressEffectKt;->pressScale(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v1, 0x7687175d

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v26

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 433
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_377

    .line 434
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_38d

    .line 199
    :cond_377
    new-instance v4, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda7;

    move-object v1, v15

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move-object/from16 v22, p1

    invoke-direct/range {v15 .. v22}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$3$$ExternalSyntheticLambda7;-><init>(Lcom/ourmusic/foundation/NetworkTunnelActivity;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/WireGuardProfileStore;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 436
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :cond_38d
    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ComposableSingletons$NetworkTunnelActivityKt;->getLambda-3$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1f8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v3, v7

    move-object v7, v0

    move-object/from16 v11, p2

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 426
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 439
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 404
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 398
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 390
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 442
    :cond_3b9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c2
    :goto_3c2
    return-void
.end method
