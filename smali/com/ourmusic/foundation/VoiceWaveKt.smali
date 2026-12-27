.class public final Lcom/ourmusic/foundation/VoiceWaveKt;
.super Ljava/lang/Object;
.source "VoiceWave.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\u001a-\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0001\u00a2\u0006\u0002\u0010\u000e\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0010\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u00a8\u0006\u000f\u00b2\u0006\n\u0010\u0010\u001a\u00020\u0011X\u008a\u008e\u0002"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "DEEP",
        "Landroidx/compose/ui/graphics/Color;",
        "J",
        "MID",
        "CREST",
        "OurMusicTravelingWave",
        "",
        "phase",
        "Lcom/ourmusic/foundation/VoicePhase;",
        "loudness",
        "Lkotlin/Function0;",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "app_beta",
        "frame",
        ""
    }
    xi = 0x30
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceWave.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceWave.kt\ncom/ourmusic/foundation/VoiceWaveKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 SnapshotLongState.kt\nandroidx/compose/runtime/SnapshotLongStateKt__SnapshotLongStateKt\n*L\n1#1,180:1\n1225#2,6:181\n1225#2,3:187\n1228#2,3:191\n1225#2,6:194\n1225#2,6:200\n1225#2,6:206\n1225#2,6:213\n1#3:190\n149#4:212\n78#5:219\n111#5,2:220\n*S KotlinDebug\n*F\n+ 1 VoiceWave.kt\ncom/ourmusic/foundation/VoiceWaveKt\n*L\n117#1:181,6\n118#1:187,3\n118#1:191,3\n124#1:194,6\n125#1:200,6\n126#1:206,6\n150#1:213,6\n150#1:212\n125#1:219\n125#1:220,2\n*E\n"
.end annotation


# static fields
.field private static final CREST:J

.field private static final DEEP:J

.field private static final MID:J


# direct methods
.method public static synthetic $r8$lambda$OaQriAFInyQHL39C2Au5q2sU6WQ(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/ourmusic/foundation/VoiceWaveKt;->OurMusicTravelingWave$lambda$10(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s8bfr4z2PHSefXC-YI1Qez89-dM(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/VoiceWaveKt;->OurMusicTravelingWave$lambda$9$lambda$8(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xff4c3a85L

    .line 107
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ourmusic/foundation/VoiceWaveKt;->DEEP:J

    const-wide v0, 0xff7c5cffL

    .line 108
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ourmusic/foundation/VoiceWaveKt;->MID:J

    const-wide v0, 0xffb69cffL

    .line 109
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/ourmusic/foundation/VoiceWaveKt;->CREST:J

    return-void
.end method

.method public static final OurMusicTravelingWave(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/VoicePhase;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "phase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loudness"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4d0ecd1a

    move-object/from16 v3, p3

    .line 116
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_20

    or-int/lit8 v5, v4, 0x6

    goto :goto_30

    :cond_20
    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2f

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x2

    :goto_2d
    or-int/2addr v5, v4

    goto :goto_30

    :cond_2f
    move v5, v4

    :goto_30
    and-int/lit8 v7, p5, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_39

    or-int/lit8 v5, v5, 0x30

    goto :goto_48

    :cond_39
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_48

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    move v7, v8

    goto :goto_47

    :cond_45
    const/16 v7, 0x10

    :goto_47
    or-int/2addr v5, v7

    :cond_48
    :goto_48
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4f

    or-int/lit16 v5, v5, 0x180

    goto :goto_62

    :cond_4f
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_62

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5e

    const/16 v10, 0x100

    goto :goto_60

    :cond_5e
    const/16 v10, 0x80

    :goto_60
    or-int/2addr v5, v10

    goto :goto_64

    :cond_62
    :goto_62
    move-object/from16 v9, p2

    :goto_64
    and-int/lit16 v10, v5, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_77

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_71

    goto :goto_77

    .line 179
    :cond_71
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, v9

    goto/16 :goto_1fc

    :cond_77
    :goto_77
    if-eqz v7, :cond_7e

    .line 116
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    goto :goto_7f

    :cond_7e
    move-object v7, v9

    :goto_7f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_8b

    const/4 v9, -0x1

    const-string v10, "com.ourmusic.foundation.OurMusicTravelingWave (VoiceWave.kt:115)"

    invoke-static {v0, v5, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8b
    const v0, 0x42646c38

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 181
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 182
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v0, v9, :cond_a8

    .line 117
    new-instance v0, Lcom/ourmusic/foundation/TravelingWavePhysics;

    invoke-direct {v0, v11, v12, v10}, Lcom/ourmusic/foundation/TravelingWavePhysics;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    :cond_a8
    check-cast v0, Lcom/ourmusic/foundation/TravelingWavePhysics;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x4264733d

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 187
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 188
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v9, v13, :cond_f9

    .line 119
    new-array v9, v8, [Landroidx/compose/ui/graphics/Color;

    move v13, v11

    :goto_c2
    if-ge v13, v8, :cond_f3

    int-to-float v14, v13

    const/high16 v15, 0x41f80000    # 31.0f

    div-float/2addr v14, v15

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v15, v14, v15

    const/high16 v16, 0x40000000    # 2.0f

    move-object/from16 p2, v7

    if-gez v15, :cond_d9

    sget-wide v6, Lcom/ourmusic/foundation/VoiceWaveKt;->DEEP:J

    sget-wide v10, Lcom/ourmusic/foundation/VoiceWaveKt;->MID:J

    mul-float v14, v14, v16

    goto :goto_e2

    :cond_d9
    sget-wide v6, Lcom/ourmusic/foundation/VoiceWaveKt;->MID:J

    sget-wide v10, Lcom/ourmusic/foundation/VoiceWaveKt;->CREST:J

    mul-float v14, v14, v16

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v14, v15

    :goto_e2
    invoke-static {v6, v7, v10, v11, v14}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    aput-object v6, v9, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p2

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_c2

    :cond_f3
    move-object/from16 p2, v7

    .line 191
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_fb

    :cond_f9
    move-object/from16 p2, v7

    .line 118
    :goto_fb
    move-object v6, v9

    check-cast v6, [Landroidx/compose/ui/graphics/Color;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v7, v5, 0xe

    .line 121
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    .line 122
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v15

    const v5, 0x42649d92

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 195
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v5, v8, :cond_12a

    .line 124
    new-array v5, v12, [F

    const/4 v8, 0x0

    aput v9, v5, v8

    .line 197
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_12a
    check-cast v5, [F

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v8, 0x4264a378

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 200
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 201
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_14a

    const-wide/16 v10, 0x0

    .line 125
    invoke-static {v10, v11}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v8

    .line 203
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :cond_14a
    check-cast v8, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v10, 0x4264afd0

    .line 126
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 206
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_176

    .line 207
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_18b

    .line 126
    :cond_176
    new-instance v10, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1;

    const/16 v19, 0x0

    move-object v13, v10

    move-object v14, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v19}, Lcom/ourmusic/foundation/VoiceWaveKt$OurMusicTravelingWave$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/ourmusic/foundation/TravelingWavePhysics;[FLandroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 209
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    :cond_18b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    invoke-static {v0, v11, v3, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, p2

    const/4 v11, 0x0

    .line 150
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v13, 0x70

    int-to-float v13, v13

    .line 212
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    .line 150
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v13, 0x14

    int-to-float v13, v13

    .line 212
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/4 v14, 0x2

    .line 150
    invoke-static {v12, v13, v9, v14, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v11, 0x42654a5e

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 213
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1d9

    .line 214
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_1ea

    .line 150
    :cond_1d9
    new-instance v12, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;

    move-object v13, v12

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;)V

    .line 216
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :cond_1ea
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v9, v12, v3, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1fc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    :cond_1fc
    :goto_1fc
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_214

    new-instance v7, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ourmusic/foundation/VoiceWaveKt$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_214
    return-void
.end method

.method private static final OurMusicTravelingWave$lambda$10(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/ourmusic/foundation/VoiceWaveKt;->OurMusicTravelingWave(Lcom/ourmusic/foundation/VoicePhase;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OurMusicTravelingWave$lambda$5(Landroidx/compose/runtime/MutableLongState;)J
    .registers 3

    .line 125
    check-cast p0, Landroidx/compose/runtime/LongState;

    .line 219
    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final OurMusicTravelingWave$lambda$6(Landroidx/compose/runtime/MutableLongState;J)V
    .registers 3

    .line 220
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    return-void
.end method

.method private static final OurMusicTravelingWave$lambda$9$lambda$8(Lcom/ourmusic/foundation/TravelingWavePhysics;Landroidx/compose/runtime/State;[F[Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 38

    move-object/from16 v0, p0

    const-string v1, "$this$Canvas"

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static/range {p4 .. p4}, Lcom/ourmusic/foundation/VoiceWaveKt;->OurMusicTravelingWave$lambda$5(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 153
    :cond_16
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/TravelingWavePhysics;->getBarCount()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const v2, 0x3f051eb8    # 0.52f

    mul-float v17, v1, v2

    .line 156
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    sub-float v18, v2, v17

    .line 157
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    const/high16 v19, 0x40000000    # 2.0f

    div-float v20, v2, v19

    .line 158
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/VoicePhase;->PROCESSING:Lcom/ourmusic/foundation/VoicePhase;

    const/4 v14, 0x0

    if-ne v2, v3, :cond_4c

    const/4 v2, 0x1

    move/from16 v21, v2

    goto :goto_4e

    :cond_4c
    move/from16 v21, v14

    .line 159
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/TravelingWavePhysics;->getBarCount()I

    move-result v13

    move v12, v14

    :goto_53
    if-ge v12, v13, :cond_161

    int-to-float v11, v12

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v2, v11

    mul-float v10, v1, v2

    const v2, 0x3f333333    # 0.7f

    .line 161
    invoke-virtual {v0, v12, v2}, Lcom/ourmusic/foundation/TravelingWavePhysics;->level(IF)F

    move-result v2

    sub-float v22, v18, v17

    mul-float v2, v2, v22

    add-float v2, v17, v2

    .line 163
    sget-wide v3, Lcom/ourmusic/foundation/VoiceWaveKt;->DEEP:J

    div-float v2, v2, v19

    sub-float v5, v20, v2

    invoke-static {v10, v5}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    add-float v2, v20, v2

    invoke-static {v10, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v7

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v9, v17, v2

    .line 164
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v16

    const/16 v23, 0x1a0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3e851eb8    # 0.26f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, p5

    move/from16 v29, v10

    move/from16 v10, v16

    move/from16 v30, v11

    move-object/from16 v11, v25

    move/from16 v31, v12

    move/from16 v12, v26

    move/from16 v25, v13

    move-object/from16 v13, v27

    move/from16 v14, v28

    move/from16 v15, v23

    move-object/from16 v16, v24

    .line 163
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v15, v31

    .line 165
    invoke-static {v0, v15, v4, v2, v3}, Lcom/ourmusic/foundation/TravelingWavePhysics;->level$default(Lcom/ourmusic/foundation/TravelingWavePhysics;IFILjava/lang/Object;)F

    move-result v2

    const v3, 0x3faccccd    # 1.35f

    mul-float/2addr v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    if-eqz v21, :cond_dc

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/ourmusic/foundation/TravelingWavePhysics;->getBarCount()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v5

    div-float v11, v30, v6

    const/4 v14, 0x0

    aget v6, p2, v14

    sub-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_dd

    .line 169
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_dd

    :cond_dc
    const/4 v14, 0x0

    :cond_dd
    :goto_dd
    const/high16 v4, 0x41f80000    # 31.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    const/16 v5, 0x1f

    .line 171
    invoke-static {v4, v14, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    aget-object v4, p3, v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v23

    mul-float v22, v22, v2

    add-float v22, v17, v22

    div-float v22, v22, v19

    sub-float v2, v20, v22

    move/from16 v4, v29

    .line 173
    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v26

    add-float v2, v20, v22

    .line 174
    invoke-static {v4, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v28

    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_136

    const v2, 0x400ccccd    # 2.2f

    mul-float v9, v17, v2

    .line 175
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v10

    const v2, 0x3e3851ec    # 0.18f

    mul-float v12, v3, v2

    const/16 v16, 0x1a0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    move-object/from16 v2, p5

    move-wide/from16 v3, v23

    move-wide/from16 v5, v26

    move-wide/from16 v7, v28

    move/from16 v31, v14

    move/from16 v14, v30

    move/from16 v30, v15

    move/from16 v15, v16

    move-object/from16 v16, v22

    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_13a

    :cond_136
    move/from16 v31, v14

    move/from16 v30, v15

    .line 176
    :goto_13a
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v10

    const/16 v15, 0x1a0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const v12, 0x3f733333    # 0.95f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p5

    move-wide/from16 v3, v23

    move-wide/from16 v5, v26

    move-wide/from16 v7, v28

    move/from16 v9, v17

    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    add-int/lit8 v12, v30, 0x1

    move-object/from16 v15, p5

    move/from16 v13, v25

    move/from16 v14, v31

    goto/16 :goto_53

    .line 178
    :cond_161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$OurMusicTravelingWave$lambda$6(Landroidx/compose/runtime/MutableLongState;J)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ourmusic/foundation/VoiceWaveKt;->OurMusicTravelingWave$lambda$6(Landroidx/compose/runtime/MutableLongState;J)V

    return-void
.end method
