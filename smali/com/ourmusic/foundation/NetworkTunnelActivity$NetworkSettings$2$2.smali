.class final Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;
.super Ljava/lang/Object;
.source "NetworkTunnelActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NetworkTunnelActivity;->NetworkSettings(Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNetworkTunnelActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1#2:369\n295#3,2:370\n*S KotlinDebug\n*F\n+ 1 NetworkTunnelActivity.kt\ncom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2\n*L\n179#1:370,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $applied:Lcom/ourmusic/foundation/ConnectionSelection;

.field final synthetic $initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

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

.field final synthetic $tunnelStatus$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/ConnectionSelection;Lcom/ourmusic/foundation/StreamNetworkSettings;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/ConnectionSelection;",
            "Lcom/ourmusic/foundation/StreamNetworkSettings;",
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/WireGuardProfile;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    iput-object p2, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    iput-object p3, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$tunnelStatus$delegate:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 167
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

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

    .line 168
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    .line 181
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1db

    .line 168
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.NetworkTunnelActivity.NetworkSettings.<anonymous>.<anonymous> (NetworkTunnelActivity.kt:167)"

    const v4, -0x3efeced6

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionMode;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ConnectionScope;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " \u00b7 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v14, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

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

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 169
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    move-object/from16 v14, p2

    invoke-virtual {v1, v14, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const v25, 0xfffe

    const-string/jumbo v1, "\ud574\uc678 \uc804\uc6a9 \uacbd\ub85c\ub294 \ud56d\uc0c1 \ucf1c\uc838 \uc788\uc5b4\uc694. \uc568\ubc94 \uc544\ud2b8\ub3c4 \uc774 \uacbd\ub85c\ub97c \uc4f0\uace0, \uac00\uc0ac\ub294 \uc2e4\ud328\ud558\uba74 \uc9c1\uc811 \uc5f0\uacb0\ud574\uc694."

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v23, 0x6

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 171
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionScope;->OFF:Lcom/ourmusic/foundation/ConnectionScope;

    const/16 v26, 0x0

    if-ne v1, v2, :cond_bb

    const-string/jumbo v1, "\ubcf4\ud638\ub41c \uc694\uccad \ucc28\ub2e8 \uc911"

    goto :goto_115

    .line 172
    :cond_bb
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v1, v2, :cond_ee

    .line 173
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$tunnelStatus$delegate:Landroidx/compose/runtime/State;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$56(Landroidx/compose/runtime/State;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_ea

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_de

    goto :goto_e0

    :cond_de
    move-object/from16 v1, v26

    :goto_e0
    if-eqz v1, :cond_ea

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_115

    :cond_ea
    const-string/jumbo v1, "\uc571 \uc804\uc6a9 \ud130\ub110 \uc694\uccad \ub300\uae30"

    goto :goto_115

    .line 174
    :cond_ee
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->DIRECT:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v1, v2, :cond_104

    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$initial:Lcom/ourmusic/foundation/StreamNetworkSettings;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/StreamNetworkSettings;->getRelay()Lcom/ourmusic/foundation/HttpsStreamRelay;

    move-result-object v1

    if-nez v1, :cond_104

    const-string/jumbo v1, "\uc2a4\ud2b8\ub9ac\ubc0d \uacbd\ub85c \ubbf8\uc124\uc815"

    goto :goto_115

    .line 175
    :cond_104
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionScope;->CATALOG_ONLY:Lcom/ourmusic/foundation/ConnectionScope;

    if-ne v1, v2, :cond_112

    const-string/jumbo v1, "\uce74\ud0c8\ub85c\uadf8 \uc694\uccad\ub9cc \ud5c8\uc6a9"

    goto :goto_115

    .line 176
    :cond_112
    const-string/jumbo v1, "\uc124\uc815\ub41c \uacbd\ub85c\ub85c \uc694\uccad \ub300\uae30"

    .line 177
    :cond_115
    :goto_115
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    move-object/from16 v14, p2

    invoke-virtual {v2, v14, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffe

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

    const/16 v23, 0x0

    move-object/from16 v22, p2

    .line 170
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 178
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v1, v2, :cond_1d2

    .line 179
    iget-object v1, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$profiles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/ourmusic/foundation/NetworkTunnelActivity;->access$NetworkSettings$lambda$18(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/ourmusic/foundation/NetworkTunnelActivity$NetworkSettings$2$2;->$applied:Lcom/ourmusic/foundation/ConnectionSelection;

    .line 370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_160
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ourmusic/foundation/WireGuardProfile;

    .line 179
    invoke-virtual {v4}, Lcom/ourmusic/foundation/WireGuardProfile;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ConnectionSelection;->getProfileId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_160

    goto :goto_17e

    :cond_17c
    move-object/from16 v3, v26

    :goto_17e
    check-cast v3, Lcom/ourmusic/foundation/WireGuardProfile;

    if-eqz v3, :cond_186

    invoke-virtual {v3}, Lcom/ourmusic/foundation/WireGuardProfile;->getName()Ljava/lang/String;

    move-result-object v26

    :cond_186
    move-object/from16 v1, v26

    if-eqz v1, :cond_19c

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uc120\ud0dd \ud504\ub85c\ud544 \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19f

    :cond_19c
    const-string/jumbo v1, "\uc120\ud0dd \ud504\ub85c\ud544 \uc5c6\uc74c"

    :cond_19f
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v3, Landroidx/compose/material3/MaterialTheme;->$stable:I

    move-object/from16 v14, p2

    invoke-virtual {v2, v14, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfffe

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

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_1d2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1db

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1db
    :goto_1db
    return-void
.end method
