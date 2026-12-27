.class public final Lcom/ourmusic/foundation/LinkStateKt;
.super Ljava/lang/Object;
.source "LinkState.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/LinkStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1#2:232\n1557#3:233\n1628#3,3:234\n1863#3,2:237\n*S KotlinDebug\n*F\n+ 1 LinkState.kt\ncom/ourmusic/foundation/LinkStateKt\n*L\n138#1:233\n138#1:234,3\n133#1:237,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u001a\u0014\u0010\t\u001a\u00020\u0006*\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0001H\u0002\u001a\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u001a2\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0001H\u0000\u00a8\u0006\u0015"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d2 = {
        "linkRows",
        "",
        "Lcom/ourmusic/foundation/LinkRow;",
        "facts",
        "Lcom/ourmusic/foundation/LinkFacts;",
        "way",
        "",
        "port",
        "",
        "shown",
        "size",
        "bytes",
        "",
        "engineRows",
        "report",
        "Lcom/ourmusic/foundation/EngineReport;",
        "linkText",
        "link",
        "engine",
        "modules",
        "Lcom/ourmusic/foundation/EngineModule;",
        "app_beta"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0eYZ1_mwmcpE_5MjLCMikUc1krA(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/LinkStateKt;->way$lambda$4(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OgMuoBkg9VLGRXG9cizncR6CUyQ(Lcom/ourmusic/foundation/LinkFacts;Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/LinkStateKt;->linkRows$lambda$3$lambda$2(Lcom/ourmusic/foundation/LinkFacts;Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final engineRows(Lcom/ourmusic/foundation/EngineReport;)Ljava/util/List;
    .registers 14
    .param p0, "report"    # Lcom/ourmusic/foundation/EngineReport;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/EngineReport;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;"
        }
    .end annotation

    const-string v0, "report"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getFacts()Lcom/ourmusic/foundation/EngineFacts;

    move-result-object v0

    .local v0, "$this$engineRows_u24lambda_u246":Lcom/ourmusic/foundation/EngineFacts;
    const/4 v1, 0x0

    .line 119
    .local v1, "$i$a$-with-LinkStateKt$engineRows$1":I
    const/16 v2, 0x12

    new-array v2, v2, [Lcom/ourmusic/foundation/LinkRow;

    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getGoRuntime()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Go \ub7f0\ud0c0\uc784"

    const/4 v6, 0x1

    invoke-direct {v3, v5, v4, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string v4, "WireGuard Core"

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getWireGuard()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v3, v2, v6

    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string v4, "gVisor"

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getGvisor()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getCrypto()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "Crypto"

    const/4 v10, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 119
    nop

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getNet()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Net"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x4

    aput-object v3, v2, v4

    .line 119
    nop

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getSys()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Sys"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x5

    aput-object v3, v2, v4

    .line 119
    nop

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getTime()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Time"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x6

    aput-object v3, v2, v4

    .line 119
    nop

    .line 120
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getBtree()Ljava/lang/String;

    move-result-object v9

    const-string v8, "B-tree"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x7

    aput-object v3, v2, v4

    .line 119
    nop

    .line 121
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getExperimental()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Go Experimental"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x8

    aput-object v3, v2, v4

    .line 119
    nop

    .line 121
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getFips()Ljava/lang/String;

    move-result-object v9

    const-string v8, "FIPS"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x9

    aput-object v3, v2, v4

    .line 119
    nop

    .line 121
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getModuleArea()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Go \ubaa8\ub4c8 \uc815\ubcf4"

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xa

    aput-object v3, v2, v4

    .line 119
    nop

    .line 122
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string v4, "Android NDK"

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getNdkVersion()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xb

    aput-object v3, v2, v4

    .line 119
    nop

    .line 122
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string v4, "Clang"

    invoke-virtual {v0}, Lcom/ourmusic/foundation/EngineFacts;->getClangVersion()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xc

    aput-object v3, v2, v4

    .line 119
    nop

    .line 123
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getBytes()I

    move-result v5

    int-to-long v7, v5

    invoke-static {v7, v8}, Lcom/ourmusic/foundation/LinkStateKt;->size(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getPlace()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, " \u00b7 "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\uc5d4\uc9c4 \ud30c\uc77c"

    invoke-direct {v3, v5, v4, v6}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v4, 0xd

    aput-object v3, v2, v4

    .line 119
    nop

    .line 124
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getSha()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\u2026"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SHA-256"

    const/4 v8, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xe

    aput-object v3, v2, v4

    .line 119
    nop

    .line 124
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getAbi()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "\uc0ac\uc6a9 \uc911\uc778 ABI"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xf

    aput-object v3, v2, v4

    .line 119
    nop

    .line 125
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getPackaged()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/LinkStateKt;->shown(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "\uc571\uc5d0 \ub4e0 ABI"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x10

    aput-object v3, v2, v4

    .line 119
    nop

    .line 125
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {p0}, Lcom/ourmusic/foundation/EngineReport;->getDevice()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/ourmusic/foundation/LinkStateKt;->shown(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "\uae30\uae30 ABI"

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0x11

    aput-object v3, v2, v4

    .line 119
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 125
    nop

    .line 118
    .end local v0    # "$this$engineRows_u24lambda_u246":Lcom/ourmusic/foundation/EngineFacts;
    .end local v1    # "$i$a$-with-LinkStateKt$engineRows$1":I
    nop

    .line 126
    return-object v2
.end method

.method public static final linkRows(Lcom/ourmusic/foundation/LinkFacts;)Ljava/util/List;
    .registers 38
    .param p0, "facts"    # Lcom/ourmusic/foundation/LinkFacts;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/LinkFacts;",
            ")",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "facts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    .local v2, "$this$linkRows_u24lambda_u243":Ljava/util/List;
    const/4 v3, 0x0

    .line 54
    .local v3, "$i$a$-buildList-LinkStateKt$linkRows$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v4

    sget-object v5, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    const/4 v6, 0x0

    .line 80
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 54
    const/4 v8, 0x1

    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 54
    if-ne v4, v5, :cond_25

    move v4, v8

    goto :goto_26

    :cond_25
    move v4, v6

    .line 55
    .local v4, "tunnel":Z
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getRoute()Lcom/ourmusic/foundation/RouteNow;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/ourmusic/foundation/RouteNow;->getPort()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_38

    :cond_37
    move v5, v6

    .line 56
    .local v5, "port":I
    :goto_38
    const/4 v10, 0x2

    const-string v11, "WireGuard \ud130\ub110"

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const-string/jumbo v14, "\ubbf8\ud655\uc778"

    if-eqz v4, :cond_147

    .line 57
    nop

    .line 58
    if-gtz v5, :cond_4c

    const-string/jumbo v15, "\ub300\uae30"

    move/from16 v16, v3

    goto :goto_6b

    .line 59
    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getEngine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5f

    move/from16 v16, v3

    .end local v3    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .local v16, "$i$a$-buildList-LinkStateKt$linkRows$1":I
    const-string/jumbo v3, "\ud130\ub110 \uc5f0\uacb0 \uc131\uacf5"

    invoke-static {v15, v3, v6, v10, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v8, :cond_61

    move v3, v8

    goto :goto_62

    .end local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .restart local v3    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    :cond_5f
    move/from16 v16, v3

    .end local v3    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .restart local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    :cond_61
    move v3, v6

    :goto_62
    if-eqz v3, :cond_68

    const-string/jumbo v15, "\uc5f0\uacb0\ub428"

    goto :goto_6b

    .line 60
    :cond_68
    const-string/jumbo v15, "\uc5d4\uc9c4 \uc2e4\ud589 \uc911"

    .line 57
    :goto_6b
    move-object v3, v15

    .line 62
    .local v3, "word":Ljava/lang/String;
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getEngine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_88

    .line 232
    nop

    .local v15, "it":Ljava/lang/String;
    const/16 v17, 0x0

    .line 62
    .local v17, "$i$a$-let-LinkStateKt$linkRows$1$1":I
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .end local v15    # "it":Ljava/lang/String;
    .end local v17    # "$i$a$-let-LinkStateKt$linkRows$1$1":I
    if-nez v13, :cond_8a

    :cond_88
    const-string v13, " \u00b7 \uc694\uccad\uc774 \uc624\uba74 \uc2dc\uc791\ud574\uc694"

    :cond_8a
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/ourmusic/foundation/LinkRow;

    invoke-direct {v15, v11, v13, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v11, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v13

    if-eqz v13, :cond_b0

    invoke-virtual {v13}, Lcom/ourmusic/foundation/TunnelAddress;->getServers()Ljava/util/List;

    move-result-object v13

    goto :goto_b1

    :cond_b0
    const/4 v13, 0x0

    :goto_b1
    invoke-static {v13}, Lcom/ourmusic/foundation/LinkStateKt;->shown(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v15, "\uc11c\ubc84 \uc8fc\uc18c"

    invoke-direct {v11, v15, v13, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v11, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v13

    if-eqz v13, :cond_cb

    invoke-virtual {v13}, Lcom/ourmusic/foundation/TunnelAddress;->getAddresses()Ljava/util/List;

    move-result-object v13

    goto :goto_cc

    :cond_cb
    const/4 v13, 0x0

    :goto_cc
    invoke-static {v13}, Lcom/ourmusic/foundation/LinkStateKt;->shown(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string/jumbo v20, "\ud130\ub110 IP"

    const/16 v22, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v11, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v13

    if-eqz v13, :cond_ee

    invoke-virtual {v13}, Lcom/ourmusic/foundation/TunnelAddress;->getDns()Ljava/util/List;

    move-result-object v13

    goto :goto_ef

    :cond_ee
    const/4 v13, 0x0

    :goto_ef
    invoke-static {v13}, Lcom/ourmusic/foundation/LinkStateKt;->shown(Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x4

    const/16 v30, 0x0

    const-string/jumbo v26, "\ud130\ub110 DNS"

    const/16 v28, 0x0

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v30}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v11, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v13

    if-eqz v13, :cond_11e

    invoke-virtual {v13}, Lcom/ourmusic/foundation/TunnelAddress;->getMtu()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11b

    goto :goto_11e

    :cond_11b
    move-object/from16 v21, v13

    goto :goto_120

    :cond_11e
    :goto_11e
    move-object/from16 v21, v14

    :goto_120
    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "MTU"

    const/16 v22, 0x0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v11, Lcom/ourmusic/foundation/LinkRow;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const-string/jumbo v26, "\ucd5c\uadfc \ud578\ub4dc\uc170\uc774\ud06c"

    const-string/jumbo v27, "\ubbf8\ud655\uc778 \u00b7 \uc5d4\uc9c4\uc774 \uc571\uc5d0 \uc54c\ub824 \uc8fc\uc9c0 \uc54a\uc544\uc694"

    const/16 v28, 0x0

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v30}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .end local v3    # "word":Ljava/lang/String;
    goto :goto_154

    .line 68
    .end local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .local v3, "$i$a$-buildList-LinkStateKt$linkRows$1":I
    :cond_147
    move/from16 v16, v3

    .end local v3    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .restart local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string/jumbo v13, "\ud574\uc81c \u00b7 \ub2e4\ub978 \uc5f0\uacb0 \ubc29\uc2dd\uc744 \uc4f0\ub294 \uc911"

    invoke-direct {v3, v11, v13, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :goto_154
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getReceiving()Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v11, "\u2193 "

    const-wide/16 v19, 0x0

    if-eqz v3, :cond_19f

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    .line 232
    nop

    .local v21, "it":J
    const/4 v3, 0x0

    .line 69
    .local v3, "$i$a$-let-LinkStateKt$linkRows$1$2":I
    invoke-static/range {v21 .. v22}, Lcom/ourmusic/foundation/LinkStateKt;->size(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSending()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_176

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_178

    :cond_176
    move-wide/from16 v23, v19

    :goto_178
    invoke-static/range {v23 .. v24}, Lcom/ourmusic/foundation/LinkStateKt;->size(J)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "/\ucd08 \u00b7 \u2191 "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "/\ucd08"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "$i$a$-let-LinkStateKt$linkRows$1$2":I
    .end local v21    # "it":J
    if-nez v3, :cond_1a2

    :cond_19f
    const-string/jumbo v3, "\uc7ac\ub294 \uc911"

    :cond_1a2
    new-instance v10, Lcom/ourmusic/foundation/LinkRow;

    const-string/jumbo v13, "\uc2e4\uc2dc\uac04 \uc1a1\uc218\uc2e0"

    invoke-direct {v10, v13, v3, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getReceived()J

    move-result-wide v21

    cmp-long v10, v21, v19

    if-ltz v10, :cond_1f4

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSent()J

    move-result-wide v21

    cmp-long v10, v21, v19

    if-gez v10, :cond_1c0

    goto :goto_1f4

    .line 71
    :cond_1c0
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getReceived()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/ourmusic/foundation/LinkStateKt;->size(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSent()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/ourmusic/foundation/LinkStateKt;->size(J)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u00b7 \u2191 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " \u00b7 \uc571 \uc804\uccb4, \uae30\uae30\ub97c \ucf20 \ub4a4\ubd80\ud130"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_1f6

    .line 70
    :cond_1f4
    :goto_1f4
    move-object/from16 v23, v14

    :goto_1f6
    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string/jumbo v22, "\ub204\uc801 \uc1a1\uc218\uc2e0"

    const/16 v24, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ourmusic/foundation/ConnectionMode;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ourmusic/foundation/ConnectionScope;->getLabel()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x4

    const/16 v32, 0x0

    const-string/jumbo v28, "\uc5f0\uacb0 \ubc29\uc2dd"

    const/16 v30, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v32}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const-string/jumbo v10, "\ub098\uac00\ub294 \uae38"

    invoke-static {v0, v5}, Lcom/ourmusic/foundation/LinkStateKt;->way(Lcom/ourmusic/foundation/LinkFacts;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v10, v11, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const-string/jumbo v10, "\ubaa9\ub85d"

    sget-object v11, Lcom/ourmusic/foundation/NetworkPurpose;->CATALOG:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v3, v6

    const-string/jumbo v6, "\uc7ac\uc0dd \uc8fc\uc18c"

    sget-object v10, Lcom/ourmusic/foundation/NetworkPurpose;->RESOLVE:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v3, v8

    const-string/jumbo v6, "\uc74c\uc6d0"

    sget-object v10, Lcom/ourmusic/foundation/NetworkPurpose;->AUDIO:Lcom/ourmusic/foundation/NetworkPurpose;

    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v3, v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/Iterable;

    .line 75
    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/CharSequence;

    new-instance v3, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/LinkFacts;)V

    const/16 v26, 0x1e

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    .line 74
    nop

    .line 77
    .local v30, "allowed":Ljava/lang/String;
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    const/16 v32, 0x4

    const/16 v33, 0x0

    const-string/jumbo v29, "\uc694\uccad\ubcc4 \ud5c8\uc6a9"

    const/16 v31, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v33}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getRoute()Lcom/ourmusic/foundation/RouteNow;

    move-result-object v6

    if-eqz v6, :cond_2bf

    invoke-virtual {v6}, Lcom/ourmusic/foundation/RouteNow;->getStrict()Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_2c0

    :cond_2bf
    const/4 v13, 0x0

    .line 79
    :goto_2c0
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v10, "\uaebc\uc9d0"

    if-eqz v6, :cond_2cf

    const-string/jumbo v6, "\ucf1c\uc9d0 \u00b7 \uc2e4\ud328\ud574\ub3c4 \uc9c1\uc811 \uc5f0\uacb0\ub85c \ube60\uc9c0\uc9c0 \uc54a\uc544\uc694"

    move-object/from16 v21, v6

    goto :goto_2e8

    .line 80
    :cond_2cf
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d8

    move-object/from16 v21, v10

    goto :goto_2e8

    .line 81
    :cond_2d8
    if-nez v13, :cond_3cd

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getRoute()Lcom/ourmusic/foundation/RouteNow;

    move-result-object v6

    if-nez v6, :cond_2e6

    const-string/jumbo v6, "\ubbf8\ud655\uc778 \u00b7 \uc544\uc9c1 \uc694\uccad\uc774 \uc5c6\uc5b4\uc694"

    move-object/from16 v21, v6

    goto :goto_2e8

    :cond_2e6
    move-object/from16 v21, v14

    .line 78
    :goto_2e8
    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string/jumbo v20, "\ud574\uc678 \uc804\uc6a9"

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getRoute()Lcom/ourmusic/foundation/RouteNow;

    move-result-object v6

    if-nez v6, :cond_307

    const-string/jumbo v6, "\ub300\uae30 \u00b7 \uc544\uc9c1 \uc694\uccad\uc774 \uc5c6\uc5b4\uc694"

    move-object/from16 v33, v6

    goto :goto_335

    .line 85
    :cond_307
    if-eqz v4, :cond_328

    if-lez v5, :cond_328

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\ub3d9\uc791 \uc911 \u00b7 127.0.0.1:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " (SOCKS5)"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v33, v6

    goto :goto_335

    .line 86
    :cond_328
    if-eqz v4, :cond_330

    const-string/jumbo v6, "\ub3d9\uc791 \uc911 \u00b7 \ud130\ub110 \ud3ec\ud2b8 \uc544\uc9c1 \uc5c6\uc74c"

    move-object/from16 v33, v6

    goto :goto_335

    .line 87
    :cond_330
    const-string/jumbo v6, "\ub3d9\uc791 \uc911 \u00b7 \uc571 \uc548\uc5d0 \uc5ec\ub294 \ud3ec\ud2b8 \uc5c6\uc74c"

    move-object/from16 v33, v6

    .line 83
    :goto_335
    const/16 v35, 0x4

    const/16 v36, 0x0

    const-string/jumbo v32, "\uc571 \ud504\ub85d\uc2dc"

    const/16 v34, 0x0

    move-object/from16 v31, v3

    invoke-direct/range {v31 .. v36}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getHttp()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_351

    move-object/from16 v19, v14

    goto :goto_353

    :cond_351
    move-object/from16 v19, v6

    :goto_353
    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "HTTP \ud074\ub77c\uc774\uc5b8\ud2b8"

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getLocale()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_36e

    move-object/from16 v25, v14

    goto :goto_370

    :cond_36e
    move-object/from16 v25, v6

    :goto_370
    const/16 v27, 0x4

    const/16 v28, 0x0

    const-string v24, "InnerTube \uc5b8\uc5b4\u00b7\uc9c0\uc5ed"

    const/16 v26, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v28}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getNetwork()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_389

    move-object v6, v14

    :cond_389
    const-string/jumbo v11, "\uae30\uae30 \ub124\ud2b8\uc6cc\ud06c"

    invoke-direct {v3, v11, v6, v8}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v3, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/LinkFacts;->getDeviceVpn()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a4

    const-string/jumbo v14, "\ucf1c\uc9d0"

    :goto_3a1
    move-object/from16 v19, v14

    goto :goto_3b0

    :cond_3a4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3ad

    move-object/from16 v19, v10

    goto :goto_3b0

    :cond_3ad
    if-nez v6, :cond_3c7

    goto :goto_3a1

    :goto_3b0
    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string/jumbo v18, "\uae30\uae30 VPN"

    const/16 v20, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    nop

    .line 53
    .end local v2    # "$this$linkRows_u24lambda_u243":Ljava/util/List;
    .end local v4    # "tunnel":Z
    .end local v5    # "port":I
    .end local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .end local v30    # "allowed":Ljava/lang/String;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 93
    return-object v1

    .line 92
    .restart local v2    # "$this$linkRows_u24lambda_u243":Ljava/util/List;
    .restart local v4    # "tunnel":Z
    .restart local v5    # "port":I
    .restart local v16    # "$i$a$-buildList-LinkStateKt$linkRows$1":I
    .restart local v30    # "allowed":Ljava/lang/String;
    :cond_3c7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 78
    :cond_3cd
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private static final linkRows$lambda$3$lambda$2(Lcom/ourmusic/foundation/LinkFacts;Lkotlin/Pair;)Ljava/lang/CharSequence;
    .registers 6
    .param p0, "$facts"    # Lcom/ourmusic/foundation/LinkFacts;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .local v0, "name":Ljava/lang/String;
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ourmusic/foundation/NetworkPurpose;

    .line 76
    .local p1, "purpose":Lcom/ourmusic/foundation/NetworkPurpose;
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getRelay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v1, p1, v2}, Lcom/ourmusic/foundation/ConnectionSelection;->permits(Lcom/ourmusic/foundation/NetworkPurpose;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string/jumbo v1, "\ud5c8\uc6a9"

    goto :goto_2b

    :cond_28
    const-string/jumbo v1, "\ucc28\ub2e8"

    :goto_2b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    return-object v1
.end method

.method public static final linkText(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .registers 25
    .param p0, "link"    # Ljava/util/List;
    .param p1, "engine"    # Ljava/util/List;
    .param p2, "modules"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/EngineModule;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "link"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "engine"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modules"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, v3

    .local v4, "$this$linkText_u24lambda_u249":Ljava/lang/StringBuilder;
    const/4 v5, 0x0

    .line 136
    .local v5, "$i$a$-buildString-LinkStateKt$linkText$1":I
    const-string/jumbo v6, "\uc2e4\uc2dc\uac04 \uc571 \ud1b5\uc2e0 \uc0c1\ud0dc"

    invoke-static {v4, v6, v0}, Lcom/ourmusic/foundation/LinkStateKt;->linkText$lambda$9$part(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 137
    const-string v6, "WireGuard \ub124\uc774\ud2f0\ube0c \uc5d4\uc9c4"

    invoke-static {v4, v6, v1}, Lcom/ourmusic/foundation/LinkStateKt;->linkText$lambda$9$part(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 138
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 233
    .local v7, "$i$f$map":I
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 234
    .local v10, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 235
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/ourmusic/foundation/EngineModule;

    .local v13, "it":Lcom/ourmusic/foundation/EngineModule;
    const/4 v14, 0x0

    .line 138
    .local v14, "$i$a$-map-LinkStateKt$linkText$1$1":I
    new-instance v15, Lcom/ourmusic/foundation/LinkRow;

    invoke-virtual {v13}, Lcom/ourmusic/foundation/EngineModule;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/ourmusic/foundation/EngineModule;->getVersion()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v15 .. v20}, Lcom/ourmusic/foundation/LinkRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .end local v13    # "it":Lcom/ourmusic/foundation/EngineModule;
    .end local v14    # "$i$a$-map-LinkStateKt$linkText$1$1":I
    move-object/from16 v13, v21

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 236
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    :cond_67
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    check-cast v8, Ljava/util/List;

    .line 233
    nop

    .line 138
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$map":I
    const-string v6, "Go \ubaa8\ub4c8"

    invoke-static {v4, v6, v8}, Lcom/ourmusic/foundation/LinkStateKt;->linkText$lambda$9$part(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V

    .line 139
    nop

    .line 129
    .end local v4    # "$this$linkText_u24lambda_u249":Ljava/lang/StringBuilder;
    .end local v5    # "$i$a$-buildString-LinkStateKt$linkText$1":I
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method private static final linkText$lambda$9$part(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .registers 14
    .param p0, "$this_buildString"    # Ljava/lang/StringBuilder;
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "rows"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ourmusic/foundation/LinkRow;",
            ">;)V"
        }
    .end annotation

    .line 131
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 132
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 237
    .local v3, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Lcom/ourmusic/foundation/LinkRow;

    .local v6, "it":Lcom/ourmusic/foundation/LinkRow;
    const/4 v7, 0x0

    .line 133
    .local v7, "$i$a$-forEach-LinkStateKt$linkText$1$part$1":I
    invoke-virtual {v6}, Lcom/ourmusic/foundation/LinkRow;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ourmusic/foundation/LinkRow;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ": "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .end local v6    # "it":Lcom/ourmusic/foundation/LinkRow;
    .end local v7    # "$i$a$-forEach-LinkStateKt$linkText$1$part$1":I
    nop

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_3a

    .line 238
    :cond_77
    nop

    .line 134
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$forEach":I
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    return-void
.end method

.method private static final shown(Ljava/util/List;)Ljava/lang/String;
    .registers 11
    .param p0, "$this$shown"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 109
    if-eqz p0, :cond_26

    move-object v0, p0

    .line 232
    .local v0, "it":Ljava/util/List;
    const/4 v1, 0x0

    .line 109
    .local v1, "$i$a$-takeIf-LinkStateKt$shown$1":I
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .end local v0    # "it":Ljava/util/List;
    .end local v1    # "$i$a$-takeIf-LinkStateKt$shown$1":I
    if-eqz v2, :cond_11

    move-object v0, p0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_26

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_26
    const-string/jumbo v0, "\ubbf8\ud655\uc778"

    :cond_29
    return-object v0
.end method

.method public static final size(J)Ljava/lang/String;
    .registers 9
    .param p0, "bytes"    # J

    .line 111
    nop

    .line 112
    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " B"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_85

    .line 113
    :cond_1b
    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    const-string v1, "format(...)"

    const/4 v2, 0x1

    if-gez v0, :cond_43

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v3, p0

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f KB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_85

    .line 114
    :cond_43
    const-wide/32 v3, 0x40000000

    cmp-long v0, p0, v3

    if-gez v0, :cond_68

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v3, p0

    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f MB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_85

    .line 115
    :cond_68
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v3, p0

    const-wide/high16 v5, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f GB"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    :goto_85
    return-object v0
.end method

.method private static final way(Lcom/ourmusic/foundation/LinkFacts;I)Ljava/lang/String;
    .registers 14
    .param p0, "facts"    # Lcom/ourmusic/foundation/LinkFacts;
    .param p1, "port"    # I

    .line 96
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionSelection;->getMode()Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    .line 97
    .local v0, "mode":Lcom/ourmusic/foundation/ConnectionMode;
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getSelection()Lcom/ourmusic/foundation/ConnectionSelection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ConnectionSelection;->getScope()Lcom/ourmusic/foundation/ConnectionScope;

    move-result-object v1

    sget-object v2, Lcom/ourmusic/foundation/ConnectionScope;->OFF:Lcom/ourmusic/foundation/ConnectionScope;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_17

    move v1, v3

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    .line 98
    .local v1, "blocked":Z
    :goto_18
    nop

    .line 99
    if-eqz v1, :cond_20

    const-string/jumbo v2, "\ucc28\ub2e8\ub428 \u00b7 \ubaa9\ub85d\uacfc \uc74c\uc6d0 \uc694\uccad\uc744 \ubcf4\ub0b4\uc9c0 \uc54a\uc544\uc694"

    goto/16 :goto_c6

    .line 100
    :cond_20
    sget-object v2, Lcom/ourmusic/foundation/ConnectionMode;->WIREGUARD:Lcom/ourmusic/foundation/ConnectionMode;

    if-ne v0, v2, :cond_74

    if-lez p1, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "127.0.0.1:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    .line 101
    :goto_3b
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getAddress()Lcom/ourmusic/foundation/TunnelAddress;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lcom/ourmusic/foundation/TunnelAddress;->getServers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_52

    :cond_4f
    const-string/jumbo v3, "\ubbf8\ud655\uc778"

    :cond_52
    const-string/jumbo v4, "\uc571"

    const-string v5, "WireGuard"

    filled-new-array {v4, v2, v5, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 101
    const-string v2, " \u2192 "

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c6

    .line 102
    :cond_74
    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionMode;->getUsesProxy()Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getProxies()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_a4

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getProxies()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, " / "

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/ourmusic/foundation/LinkStateKt$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c6

    .line 104
    :cond_a4
    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getRelay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c3

    invoke-virtual {p0}, Lcom/ourmusic/foundation/LinkFacts;->getRelay()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\uc571 \u2192 HTTPS \uc911\uacc4 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c6

    .line 105
    :cond_c3
    const-string/jumbo v2, "\uc5c6\uc74c \u00b7 \ubaa9\ub85d\uacfc \uc74c\uc6d0 \uacbd\ub85c\uac00 \uc124\uc815\ub418\uc9c0 \uc54a\uc558\uc5b4\uc694"

    .line 98
    :goto_c6
    return-object v2
.end method

.method private static final way$lambda$4(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Ljava/lang/CharSequence;
    .registers 6
    .param p0, "it"    # Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/ourmusic/foundation/ConnectionMode;->Companion:Lcom/ourmusic/foundation/ConnectionMode$Companion;

    invoke-virtual {v0, p0}, Lcom/ourmusic/foundation/ConnectionMode$Companion;->forProxy(Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;)Lcom/ourmusic/foundation/ConnectionMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/ConnectionMode;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/ProxyEndpoint;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/NetworkRoute$ForwardProxy;->getEndpoint()Lcom/ourmusic/foundation/ProxyEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ProxyEndpoint;->getPort()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\uc571 \u2192 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method
