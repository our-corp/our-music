.class public final Lcom/ourmusic/foundation/VideoPlaybackActivity;
.super Landroidx/activity/ComponentActivity;
.source "VideoPlaybackActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d2 = {
        "Lcom/ourmusic/foundation/VideoPlaybackActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "music",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/media3/session/MediaController;",
        "<set-?>",
        "",
        "Landroid/net/Uri;",
        "files",
        "getFiles",
        "()Ljava/util/List;",
        "setFiles",
        "(Ljava/util/List;)V",
        "files$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openVideos",
        "uris",
        "index",
        "",
        "position",
        "",
        "play",
        "",
        "pauseMusic",
        "onSaveInstanceState",
        "outState",
        "onStop",
        "onDestroy",
        "VideoScreen",
        "onPick",
        "Lkotlin/Function0;",
        "onClose",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "app_beta",
        "controls",
        "Lcom/ourmusic/foundation/VideoControlState;",
        "playing",
        "ended",
        "aspect",
        "",
        "issue",
        "",
        "surface",
        "Landroid/view/SurfaceView;",
        "title"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J4\u0010\u0017\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0014H\u0002J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0016H\u0014J\u0008\u0010\"\u001a\u00020\u0014H\u0014J\u0008\u0010#\u001a\u00020\u0014H\u0014J)\u0010$\u001a\u00020\u00142\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140&2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140&H\u0003\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R7\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006)\u00b2\u0006\n\u0010*\u001a\u00020+X\u008a\u008e\u0002\u00b2\u0006\n\u0010,\u001a\u00020\u001eX\u008a\u008e\u0002\u00b2\u0006\n\u0010-\u001a\u00020\u001eX\u008a\u008e\u0002\u00b2\u0006\n\u0010.\u001a\u00020/X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0019\u001a\u00020\u001aX\u008a\u008e\u0002\u00b2\u0006\u000c\u00100\u001a\u0004\u0018\u000101X\u008a\u008e\u0002\u00b2\u0006\u000c\u00102\u001a\u0004\u0018\u000103X\u008a\u008e\u0002\u00b2\u0006\u000c\u00104\u001a\u0002018\nX\u008b\u0084\u0002"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlaybackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlaybackActivity.kt\ncom/ourmusic/foundation/VideoPlaybackActivity\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 11 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 12 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,281:1\n81#2:282\n107#2,2:283\n81#2:431\n107#2,2:432\n81#2:434\n107#2,2:435\n81#2:437\n107#2,2:438\n81#2:446\n107#2,2:447\n81#2:449\n107#2,2:450\n81#2:462\n1557#3:285\n1628#3,3:286\n774#3:290\n865#3,2:291\n1557#3:293\n1628#3,3:294\n1557#3:297\n1628#3,3:298\n1#4:289\n1225#5,6:301\n1225#5,6:307\n1225#5,6:313\n1225#5,6:319\n1225#5,6:325\n1225#5,6:331\n1225#5,6:337\n1225#5,6:343\n1225#5,6:349\n1225#5,6:355\n1225#5,6:361\n1225#5,6:367\n1225#5,6:373\n1225#5,6:415\n1225#5,6:421\n71#6:379\n68#6,6:380\n74#6:414\n78#6:430\n79#7,6:386\n86#7,4:401\n90#7,2:411\n94#7:429\n368#8,9:392\n377#8:413\n378#8,2:427\n4034#9,6:405\n79#10:440\n112#10,2:441\n78#11:443\n111#11,2:444\n64#12,5:452\n64#12,5:457\n*S KotlinDebug\n*F\n+ 1 VideoPlaybackActivity.kt\ncom/ourmusic/foundation/VideoPlaybackActivity\n*L\n53#1:282\n53#1:283,2\n133#1:431\n133#1:432,2\n134#1:434\n134#1:435,2\n135#1:437\n135#1:438,2\n138#1:446\n138#1:447,2\n139#1:449\n139#1:450,2\n195#1:462\n73#1:285\n73#1:286,3\n89#1:290\n89#1:291,2\n92#1:293\n92#1:294,3\n112#1:297\n112#1:298,3\n133#1:301,6\n134#1:307,6\n135#1:313,6\n136#1:319,6\n137#1:325,6\n138#1:331,6\n139#1:337,6\n141#1:343,6\n146#1:349,6\n175#1:355,6\n181#1:361,6\n187#1:367,6\n195#1:373,6\n207#1:415,6\n210#1:421,6\n205#1:379\n205#1:380,6\n205#1:414\n205#1:430\n205#1:386,6\n205#1:401,4\n205#1:411,2\n205#1:429\n205#1:392,9\n205#1:413\n205#1:427,2\n205#1:405,6\n136#1:440\n136#1:441,2\n137#1:443\n137#1:444,2\n144#1:452,5\n173#1:457,5\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final files$delegate:Landroidx/compose/runtime/MutableState;

.field private music:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/MediaController;",
            ">;"
        }
    .end annotation
.end field

.field private player:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public static synthetic $r8$lambda$DhNd7cjsMDJXfxG2mImupW1ZWDE(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$50$lambda$49$lambda$48(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G7_-bAKpp3akQBUQp5KB2Y7Bt1Y(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$51(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KTDz5OSeDIZmpncqtFf51XCAn14(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$36$lambda$35(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XJN_7C37DTAK0hCqLGSAASnVaYU(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->pauseMusic$lambda$8(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u1c-cRhCtLCV46YXE-UUK7bYGok(Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/SurfaceView;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$50$lambda$47$lambda$46(Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zdo3aQQ5vrRHAiKcvCtquWvh1cg(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$39$lambda$38(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 50
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->files$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move/from16 v13, p4

    const v0, -0x75508d68

    move-object/from16 v1, p3

    .line 132
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_22

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v1, v2

    goto :goto_20

    :cond_1f
    move v1, v3

    :goto_20
    or-int/2addr v1, v13

    goto :goto_23

    :cond_22
    move v1, v13

    :goto_23
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_33

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v4, 0x20

    goto :goto_32

    :cond_30
    const/16 v4, 0x10

    :goto_32
    or-int/2addr v1, v4

    :cond_33
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_43

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const/16 v4, 0x100

    goto :goto_42

    :cond_40
    const/16 v4, 0x80

    :goto_42
    or-int/2addr v1, v4

    :cond_43
    move v9, v1

    and-int/lit16 v1, v9, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_59

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_59

    .line 260
    :cond_51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v12

    move v0, v13

    move-object v7, v15

    goto/16 :goto_586

    .line 132
    :cond_59
    :goto_59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_65

    const/4 v1, -0x1

    const-string v4, "com.ourmusic.foundation.VideoPlaybackActivity.VideoScreen (VideoPlaybackActivity.kt:131)"

    invoke-static {v0, v9, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_65
    const v0, 0xc17cf7b

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 302
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-ne v0, v1, :cond_96

    .line 133
    new-instance v0, Lcom/ourmusic/foundation/VideoControlState;

    const/16 v25, 0x3f

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, Lcom/ourmusic/foundation/VideoControlState;-><init>(JJLjava/lang/Long;Ljava/lang/Long;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 304
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    :cond_96
    move-object v10, v0

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc17d878

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 308
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const-string v16, "player"

    if-ne v0, v1, :cond_c7

    .line 134
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_b8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_b8
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 310
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    :cond_c7
    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc17e0f2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 314
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_fd

    .line 135
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_e9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_e9
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-ne v0, v2, :cond_f1

    move v0, v6

    goto :goto_f2

    :cond_f1
    move v0, v5

    :goto_f2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 316
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_fd
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc17ecaa

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 320
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_132

    .line 136
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_11e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_11e
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getVideoSize()Landroidx/media3/common/VideoSize;

    move-result-object v0

    const-string v1, "getVideoSize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ourmusic/foundation/VideoPlaybackActivityKt;->access$videoAspect(Landroidx/media3/common/VideoSize;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v0

    .line 322
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    :cond_132
    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc17f747

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 326
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_15e

    .line 137
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_153

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_153
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 328
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    :cond_15e
    move-object/from16 v23, v0

    check-cast v23, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc180175

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 332
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_17e

    .line 138
    invoke-static {v11, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 334
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    :cond_17e
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0xc1809ba

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 338
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_19e

    .line 139
    invoke-static {v11, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 340
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_19e
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 141
    invoke-static {v4}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$30(Landroidx/compose/runtime/MutableState;)Landroid/view/SurfaceView;

    move-result-object v0

    const v1, 0xc1814a9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c0

    .line 344
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1c8

    .line 141
    :cond_1c0
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v8, v4}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;)V

    .line 346
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    :cond_1c8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v2, v12, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 146
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_1d9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_1da

    :cond_1d9
    move-object v3, v0

    :goto_1da
    const v0, 0xc1835d3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f9

    .line 350
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1f3

    goto :goto_1f9

    :cond_1f3
    move-object v13, v3

    move-object v14, v4

    move v15, v5

    move-object/from16 v25, v7

    goto :goto_215

    .line 146
    :cond_1f9
    :goto_1f9
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda2;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v11, v2

    move-object/from16 v2, v17

    move-object v13, v3

    move-object v3, v7

    move-object v14, v4

    move-object v4, v10

    move v15, v5

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v25, v7

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 352
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v11

    .line 146
    :goto_215
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v13, v1, v12, v15}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 175
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_225

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_225
    const v1, 0xc18f18e

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23d

    .line 356
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_249

    .line 175
    :cond_23d
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v10, v2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$3$1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 358
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :cond_249
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v2, v12, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 181
    invoke-static {v10}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->getInteraction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ourmusic/foundation/VideoControlState;->getDragPositionMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_269

    const/4 v6, 0x1

    goto :goto_26a

    :cond_269
    move v6, v15

    :goto_26a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ourmusic/foundation/VideoControlState;->getVisible()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0xc19134f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 362
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2a6

    .line 181
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;

    move-object/from16 v7, v25

    const/4 v2, 0x0

    invoke-direct {v1, v10, v7, v2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$4$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 364
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2a8

    :cond_2a6
    move-object/from16 v7, v25

    .line 181
    :goto_2a8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v1, v12, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 187
    invoke-static {v10}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->getSeekTargetMs()Ljava/lang/Long;

    move-result-object v0

    const v1, 0xc193198

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d0

    .line 368
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2dc

    .line 187
    :cond_2d0
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$5$1;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v10, v2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$5$1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 370
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    :cond_2dc
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v2, v12, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 193
    invoke-direct/range {p0 .. p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$24(Landroidx/compose/runtime/MutableIntState;)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const v1, 0xc1962c4

    .line 195
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30f

    .line 374
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_31b

    .line 195
    :cond_30f
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v8, v2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$title$2$1;-><init>(Landroid/net/Uri;Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 376
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    :cond_31b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string/jumbo v1, "\uc601\uc0c1"

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v12, v3}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v13

    .line 205
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v11, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v26

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, 0x2bb5b5d7

    const-string v3, "CC(Box)P(2,1,3)72@3384L130:Box.kt#2w3rfo"

    .line 379
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 380
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 384
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 385
    const-string v4, "CC(Layout)P(!1,2)79@3208L23,82@3359L411:Layout.kt#80mrfh"

    .line 386
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 387
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 389
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 391
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const v15, -0x2942ffcf

    .line 390
    const-string v6, "CC(ReusableComposeNode)P(1,2)376@14062L9:Composables.kt#9igjgp"

    .line 392
    invoke-static {v12, v15, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_382

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 394
    :cond_382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_38f

    .line 396
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_392

    .line 398
    :cond_38f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 400
    :goto_392
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 401
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_3c2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d0

    .line 407
    :cond_3c2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    :cond_3d0
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x7ff519f7    # -1.000876E-39f

    .line 413
    const-string v2, "C73@3429L9:Box.kt#2w3rfo"

    .line 414
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object v15, v1

    check-cast v15, Landroidx/compose/foundation/layout/BoxScope;

    if-eqz v0, :cond_47e

    const v1, -0x6c2c850e

    .line 206
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x57596ae3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 416
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_408

    .line 207
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v14}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 418
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :cond_408
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 208
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v6, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v11, v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$21(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    invoke-static {v2, v3}, Lcom/ourmusic/foundation/VideoPlaybackActivityKt;->access$fitVideo(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v9, 0x4

    const/4 v3, 0x0

    move-object v4, v12

    move v6, v9

    .line 207
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-interface {v15, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 210
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v34

    const v1, 0x57598c8a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 422
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_453

    .line 210
    new-instance v1, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v10}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 424
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    :cond_453
    move-object/from16 v35, v1

    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v32, 0x0

    .line 209
    const-string/jumbo v33, "\uc601\uc0c1 \ucee8\ud2b8\ub864 \ud45c\uc2dc \uc804\ud658"

    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move/from16 v26, v2

    move-object/from16 v25, v10

    move v1, v11

    move-object v3, v12

    move-object v2, v13

    move-object/from16 v38, v15

    goto :goto_4d0

    :cond_47e
    const/4 v2, 0x0

    const/4 v14, 0x0

    const v1, -0x6c271f22

    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v15, v1, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Lcom/ourmusic/foundation/ComposableSingletons$VideoPlaybackActivityKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$VideoPlaybackActivityKt;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/ComposableSingletons$VideoPlaybackActivityKt;->getLambda-1$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    and-int/lit8 v3, v9, 0xe

    const/high16 v4, 0x30000000

    or-int v20, v3, v4

    const/16 v21, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, p1

    move-object/from16 v25, v10

    move-object v10, v1

    move v1, v11

    move v11, v3

    move-object v3, v12

    move-object v12, v4

    move/from16 v4, p4

    move-object v2, v13

    move-object v13, v5

    move-object/from16 v5, p2

    move-object v14, v6

    move-object/from16 v6, p1

    move-object/from16 v38, v15

    const/16 v26, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4d0
    if-eqz v0, :cond_4e0

    .line 215
    invoke-static/range {v25 .. v25}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ourmusic/foundation/VideoControlState;->getVisible()Z

    move-result v9

    if-eqz v9, :cond_4dd

    goto :goto_4e0

    :cond_4dd
    move/from16 v9, v26

    goto :goto_4e1

    :cond_4e0
    :goto_4e0
    const/4 v9, 0x1

    :goto_4e1
    const/4 v15, 0x3

    const/4 v14, 0x0

    invoke-static {v14, v1, v15, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v11

    invoke-static {v14, v1, v15, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v12

    .line 216
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v10, Landroidx/compose/ui/Modifier;

    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v13

    move-object/from16 v1, v38

    invoke-interface {v1, v10, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    new-instance v13, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$6$3;

    invoke-direct {v13, v5, v0, v6, v2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$6$3;-><init>(Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const v2, -0x8d7fa86

    const/16 v8, 0x36

    const/4 v6, 0x1

    invoke-static {v2, v6, v13, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const v16, 0x30d80

    const/16 v17, 0x10

    const/4 v13, 0x0

    move-object v6, v14

    move-object v14, v2

    move v2, v15

    move-object v15, v3

    .line 215
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    if-eqz v0, :cond_528

    .line 226
    invoke-static/range {v25 .. v25}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_528

    const/4 v0, 0x0

    const/4 v9, 0x1

    goto :goto_52b

    :cond_528
    move/from16 v9, v26

    const/4 v0, 0x0

    :goto_52b
    invoke-static {v6, v0, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v11

    invoke-static {v6, v0, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v12

    .line 227
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    new-instance v13, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$6$4;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, v24

    move-object v15, v3

    move-object/from16 v3, v25

    move v14, v4

    move-object/from16 v4, v23

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p1

    const/4 v14, 0x1

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v6}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$6$4;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v0, 0x6d058163

    invoke-static {v0, v14, v13, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function3;

    const v16, 0x30d80

    const/16 v17, 0x10

    const/4 v13, 0x0

    move/from16 v0, p4

    move-object v1, v15

    .line 226
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 414
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 427
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 392
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 386
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 379
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 430
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_586

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 260
    :cond_586
    :goto_586
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_599

    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda5;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v7, v4, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_59b

    :cond_599
    move-object/from16 v3, p0

    :goto_59b
    return-void
.end method

.method private static final VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;)",
            "Lcom/ourmusic/foundation/VideoControlState;"
        }
    .end annotation

    .line 133
    check-cast p0, Landroidx/compose/runtime/State;

    .line 431
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ourmusic/foundation/VideoControlState;

    return-object p0
.end method

.method private static final VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ">;",
            "Lcom/ourmusic/foundation/VideoControlState;",
            ")V"
        }
    .end annotation

    .line 432
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 134
    check-cast p0, Landroidx/compose/runtime/State;

    .line 434
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VideoScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 435
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoScreen$lambda$18(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 135
    check-cast p0, Landroidx/compose/runtime/State;

    .line 437
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VideoScreen$lambda$19(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 438
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoScreen$lambda$21(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 136
    check-cast p0, Landroidx/compose/runtime/FloatState;

    .line 440
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final VideoScreen$lambda$22(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 441
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final VideoScreen$lambda$24(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 137
    check-cast p0, Landroidx/compose/runtime/IntState;

    .line 443
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result p0

    return p0
.end method

.method private static final VideoScreen$lambda$25(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 444
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method

.method private static final VideoScreen$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 138
    check-cast p0, Landroidx/compose/runtime/State;

    .line 446
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final VideoScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 447
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoScreen$lambda$30(Landroidx/compose/runtime/MutableState;)Landroid/view/SurfaceView;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/view/SurfaceView;",
            ">;)",
            "Landroid/view/SurfaceView;"
        }
    .end annotation

    .line 139
    check-cast p0, Landroidx/compose/runtime/State;

    .line 449
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceView;

    return-object p0
.end method

.method private static final VideoScreen$lambda$31(Landroidx/compose/runtime/MutableState;Landroid/view/SurfaceView;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/view/SurfaceView;",
            ">;",
            "Landroid/view/SurfaceView;",
            ")V"
        }
    .end annotation

    .line 450
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoScreen$lambda$36$lambda$35(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 4

    const-string v0, "$this$DisposableEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$30(Landroidx/compose/runtime/MutableState;)Landroid/view/SurfaceView;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 143
    iget-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p2, :cond_15

    const-string p2, "player"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_15
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->setVideoSurfaceView(Landroid/view/SurfaceView;)V

    .line 452
    :cond_18
    new-instance p2, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;

    invoke-direct {p2, p1, p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$36$lambda$35$$inlined$onDispose$1;-><init>(Landroid/view/SurfaceView;Lcom/ourmusic/foundation/VideoPlaybackActivity;)V

    check-cast p2, Landroidx/compose/runtime/DisposableEffectResult;

    return-object p2
.end method

.method private static final VideoScreen$lambda$39$lambda$38(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 18

    move-object v8, p0

    const-string v0, "$this$DisposableEffect"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance v9, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 172
    iget-object v0, v8, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_20

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    move-object v1, v9

    check-cast v1, Landroidx/media3/common/Player$Listener;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 457
    new-instance v0, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$39$lambda$38$$inlined$onDispose$1;

    invoke-direct {v0, p0, v9}, Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$lambda$39$lambda$38$$inlined$onDispose$1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lcom/ourmusic/foundation/VideoPlaybackActivity$VideoScreen$2$1$listener$1;)V

    check-cast v0, Landroidx/compose/runtime/DisposableEffectResult;

    return-object v0
.end method

.method private static final VideoScreen$lambda$44(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 462
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final VideoScreen$lambda$50$lambda$47$lambda$46(Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/SurfaceView;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$31(Landroidx/compose/runtime/MutableState;Landroid/view/SurfaceView;)V

    return-object v0
.end method

.method private static final VideoScreen$lambda$50$lambda$49$lambda$48(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2

    .line 210
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ourmusic/foundation/VideoControlState;->toggle()Lcom/ourmusic/foundation/VideoControlState;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final VideoScreen$lambda$51(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$VideoScreen(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 5

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$12(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/VideoControlState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$13(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/VideoControlState;)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VideoScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$16(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$18(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VideoScreen$lambda$19(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$19(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$22(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$22(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$24(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$24(Landroidx/compose/runtime/MutableIntState;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$VideoScreen$lambda$25(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$25(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$27(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VideoScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2

    .line 50
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$28(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$VideoScreen$lambda$44(Landroidx/compose/runtime/State;)Ljava/lang/String;
    .registers 1

    .line 50
    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->VideoScreen$lambda$44(Landroidx/compose/runtime/State;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFiles(Lcom/ourmusic/foundation/VideoPlaybackActivity;)Ljava/util/List;
    .registers 1

    .line 50
    invoke-direct {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getFiles()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPlayer$p(Lcom/ourmusic/foundation/VideoPlaybackActivity;)Landroidx/media3/exoplayer/ExoPlayer;
    .registers 1

    .line 50
    iget-object p0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$pauseMusic(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V
    .registers 1

    .line 50
    invoke-direct {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->pauseMusic()V

    return-void
.end method

.method private final getFiles()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->files$delegate:Landroidx/compose/runtime/MutableState;

    check-cast v0, Landroidx/compose/runtime/State;

    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final openVideos(Ljava/util/List;IJZ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;IJZ)V"
        }
    .end annotation

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 290
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 291
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/Uri;

    .line 89
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 291
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 292
    :cond_2a
    check-cast v0, Ljava/util/List;

    .line 290
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x50

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    return-void

    .line 91
    :cond_41
    invoke-direct {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->setFiles(Ljava/util/List;)V

    .line 92
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "player"

    if-nez v0, :cond_4f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4f
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 293
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 295
    check-cast v5, Landroid/net/Uri;

    .line 92
    invoke-static {v5}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object v5

    .line 295
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 296
    :cond_77
    check-cast v4, Ljava/util/List;

    .line 92
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    check-cast p1, Lkotlin/ranges/ClosedRange;

    invoke-static {p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p1

    const-wide/16 v5, 0x0

    invoke-static {p3, p4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p2

    invoke-interface {v0, v4, p1, p2, p3}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaItems(Ljava/util/List;IJ)V

    .line 93
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_96

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_96
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->prepare()V

    .line 94
    iget-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_a1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a2

    :cond_a1
    move-object v1, p1

    :goto_a2
    invoke-interface {v1, p5}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method static synthetic openVideos$default(Lcom/ourmusic/foundation/VideoPlaybackActivity;Ljava/util/List;IJZILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_5

    const/4 p2, 0x0

    :cond_5
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_c

    const-wide/16 p3, 0x0

    :cond_c
    move-wide v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_12

    const/4 p5, 0x1

    :cond_12
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->openVideos(Ljava/util/List;IJZ)V

    return-void
.end method

.method private final pauseMusic()V
    .registers 5

    .line 98
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->music:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_2a

    .line 99
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2a

    .line 100
    :try_start_b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/session/MediaController;

    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_1f

    goto :goto_57

    :catchall_1f
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_2a
    if-nez v0, :cond_57

    .line 102
    new-instance v0, Landroidx/media3/session/SessionToken;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/ourmusic/foundation/PlaybackService;

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v1, v2}, Landroidx/media3/session/SessionToken;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 103
    new-instance v2, Landroidx/media3/session/MediaController$Builder;

    invoke-direct {v2, v1, v0}, Landroidx/media3/session/MediaController$Builder;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;)V

    invoke-virtual {v2}, Landroidx/media3/session/MediaController$Builder;->buildAsync()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const-string v2, "buildAsync(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iput-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->music:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 107
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 105
    invoke-interface {v0, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_57
    :goto_57
    return-void
.end method

.method private static final pauseMusic$lambda$8(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 3

    .line 106
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->music:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p1, :cond_35

    iget-object p0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p0, :cond_14

    const-string p0, "player"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_14
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_35

    :try_start_1a
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/session/MediaController;

    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->pause()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_2b

    goto :goto_35

    :catchall_2b
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_35
    return-void
.end method

.method private final setFiles(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->files$delegate:Landroidx/compose/runtime/MutableState;

    .line 283
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 56
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 57
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Lcom/ourmusic/foundation/SystemBarsKt;->clearSystemBars(Landroidx/activity/ComponentActivity;)V

    .line 58
    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    const/4 v2, 0x2

    .line 59
    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 60
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 62
    new-instance v1, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v2, Landroidx/media3/common/AudioAttributes$Builder;

    invoke-direct {v2}, Landroidx/media3/common/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/media3/common/AudioAttributes$Builder;->setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v4}, Landroidx/media3/common/AudioAttributes$Builder;->setSpatializationBehavior(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    const/4 v5, 0x3

    .line 65
    invoke-virtual {v2, v5}, Landroidx/media3/common/AudioAttributes$Builder;->setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/AudioAttributes$Builder;->build()Landroidx/media3/common/AudioAttributes;

    move-result-object v2

    .line 63
    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;Z)V

    .line 66
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setHandleAudioBecomingNoisy(Z)V

    .line 67
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1;

    invoke-direct {v2, p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$2$1;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V

    check-cast v2, Landroidx/media3/common/Player$Listener;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 62
    iput-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    if-eqz p1, :cond_6a

    .line 73
    const-string/jumbo v2, "video_files"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6b

    :cond_6a
    move-object v2, v1

    :goto_6b
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_73

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_73
    check-cast v2, Ljava/lang/Iterable;

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/String;

    .line 73
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 287
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_86

    .line 288
    :cond_9a
    check-cast v5, Ljava/util/List;

    .line 74
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-virtual {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b5

    goto :goto_b6

    :cond_b5
    move-object v2, v1

    :goto_b6
    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_be

    :cond_bd
    move-object v2, v1

    :goto_be
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_c2
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    .line 75
    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f5

    if-eqz p1, :cond_d7

    .line 76
    const-string/jumbo v2, "video_index"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :cond_d7
    move v8, v4

    if-eqz p1, :cond_e2

    const-string/jumbo v2, "video_position"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_e4

    :cond_e2
    const-wide/16 v4, 0x0

    :goto_e4
    move-wide v9, v4

    if-eqz p1, :cond_f0

    .line 77
    const-string/jumbo v2, "video_playing"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    move v11, p1

    goto :goto_f1

    :cond_f0
    move v11, v3

    :goto_f1
    move-object v6, p0

    .line 75
    invoke-direct/range {v6 .. v11}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->openVideos(Ljava/util/List;IJZ)V

    .line 78
    :cond_f5
    new-instance p1, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3;

    invoke-direct {p1, p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V

    const v2, 0x54e05567

    invoke-static {v2, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, v3, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .registers 3

    .line 125
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->music:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, Landroidx/media3/session/MediaController;->releaseFuture(Ljava/util/concurrent/Future;)V

    :cond_9
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->music:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v1, :cond_16

    const-string v1, "player"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 128
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->getFiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 297
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 299
    check-cast v2, Landroid/net/Uri;

    .line 112
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 299
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 300
    :cond_30
    check-cast v1, Ljava/util/List;

    .line 297
    check-cast v1, Ljava/util/Collection;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "video_files"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "player"

    if-nez v0, :cond_4a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4a
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItemIndex()I

    move-result v0

    const-string/jumbo v3, "video_index"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 114
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_5c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5c
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v3

    const-string/jumbo v0, "video_position"

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 115
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_6e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6f

    :cond_6e
    move-object v1, v0

    :goto_6f
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    const-string/jumbo v1, "video_playing"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .registers 2

    .line 120
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_a

    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 121
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onStop()V

    return-void
.end method
