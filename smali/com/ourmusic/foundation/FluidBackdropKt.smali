.class public final Lcom/ourmusic/foundation/FluidBackdropKt;
.super Ljava/lang/Object;
.source "FluidBackdrop.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFluidBackdrop.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FluidBackdrop.kt\ncom/ourmusic/foundation/FluidBackdropKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n*L\n1#1,90:1\n77#2:91\n1225#3,6:92\n1225#3,6:98\n1225#3,3:104\n1228#3,3:108\n1225#3,6:111\n1225#3,6:117\n1225#3,6:123\n1225#3,6:129\n1225#3,6:135\n1#4:107\n79#5:141\n112#5,2:142\n79#5:144\n112#5,2:145\n*S KotlinDebug\n*F\n+ 1 FluidBackdrop.kt\ncom/ourmusic/foundation/FluidBackdropKt\n*L\n48#1:91\n49#1:92,6\n51#1:98,6\n66#1:104,3\n66#1:108,3\n67#1:111,6\n68#1:117,6\n69#1:123,6\n70#1:129,6\n82#1:135,6\n68#1:141\n68#1:142,2\n69#1:144\n69#1:145,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\u001a\u0013\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0001\u00a2\u0006\u0002\u0010\u0005\u001a#\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0001\u00a2\u0006\u0002\u0010\u000c\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\n\u0010\u000e\u001a\u00020\u000fX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0010\u001a\u00020\u000fX\u008a\u008e\u0002"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    d2 = {
        "FLUID",
        "",
        "fluidAllowed",
        "Landroidx/compose/runtime/State;",
        "",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "FluidBackdrop",
        "",
        "tone",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/graphics/Color;",
        "playing",
        "(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V",
        "app_beta",
        "time",
        "",
        "beat"
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FLUID:Ljava/lang/String; = "\nuniform float2 size;\nuniform float time;\nuniform float beat;\nlayout(color) uniform half4 tone;\n\nhalf4 main(float2 at) {\n    float2 p = at / size.x;\n    float t = time * .09;\n    float2 warp = p + .28 * float2(sin(p.y * 2.3 + t * 1.7), cos(p.x * 1.9 - t * 1.3));\n    warp += .16 * float2(sin(warp.y * 4.1 - t * 2.1), cos(warp.x * 3.7 + t * 1.9));\n    float cloud = .5 + .5 * sin(warp.x * 2.6 + t) * cos(warp.y * 2.1 - t * .8);\n    float fall = 1. - smoothstep(.15, 1., at.y / size.y);\n    float light = cloud * cloud * (.34 + .3 * beat) * (.35 + .65 * fall) + .1 * fall;\n    // Kept dark: white text lies on top.\n    return half4(tone.rgb * min(light, .62), 1.);\n}\n"


# direct methods
.method public static synthetic $r8$lambda$1U25D-rv647sRqn-61wd-80Kr44(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$15(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fX06eLy0D9hl0igTthdA2euZJqo(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$4(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ssTF1k3_yX_SHjSOrNCi3W3mLLc(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$14$lambda$13(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final FluidBackdrop(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p3

    const-string/jumbo v0, "tone"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1cd69fed

    move-object/from16 v1, p2

    .line 64
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_25

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move v1, v2

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v9

    goto :goto_26

    :cond_25
    move v1, v9

    :goto_26
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_37

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_34

    move v3, v4

    goto :goto_36

    :cond_34
    const/16 v3, 0x10

    :goto_36
    or-int/2addr v1, v3

    :cond_37
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_49

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_44

    goto :goto_49

    .line 89
    :cond_44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_198

    .line 64
    :cond_49
    :goto_49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_55

    const/4 v3, -0x1

    const-string v5, "com.ourmusic.foundation.FluidBackdrop (FluidBackdrop.kt:63)"

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_55
    const v0, 0x749d3faa

    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 105
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v0, v3, :cond_8d

    .line 66
    :try_start_68
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v3, "\nuniform float2 size;\nuniform float time;\nuniform float beat;\nlayout(color) uniform half4 tone;\n\nhalf4 main(float2 at) {\n    float2 p = at / size.x;\n    float t = time * .09;\n    float2 warp = p + .28 * float2(sin(p.y * 2.3 + t * 1.7), cos(p.x * 1.9 - t * 1.3));\n    warp += .16 * float2(sin(warp.y * 4.1 - t * 2.1), cos(warp.x * 3.7 + t * 1.9));\n    float cloud = .5 + .5 * sin(warp.x * 2.6 + t) * cos(warp.y * 2.1 - t * .8);\n    float fall = 1. - smoothstep(.15, 1., at.y / size.y);\n    float light = cloud * cloud * (.34 + .3 * beat) * (.35 + .65 * fall) + .1 * fall;\n    // Kept dark: white text lies on top.\n    return half4(tone.rgb * min(light, .62), 1.);\n}\n"

    invoke-direct {v0, v3}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_76

    goto :goto_81

    :catchall_76
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_81
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    move-object v0, v5

    :cond_88
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 108
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :cond_8d
    check-cast v0, Landroid/graphics/RuntimeShader;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v0, :cond_ac

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_ab

    new-instance v1, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v7, v8, v9}, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_ab
    return-void

    :cond_ac
    const v3, 0x749d4a95

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c4

    .line 112
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_ce

    .line 67
    :cond_c4
    move-object v3, v0

    check-cast v3, Landroid/graphics/Shader;

    invoke-static {v3}, Landroidx/compose/ui/graphics/BrushKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/ShaderBrush;

    move-result-object v6

    .line 114
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_ce
    check-cast v6, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x749d51b1

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 118
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v3, v11, :cond_ed

    .line 68
    invoke-static {v12}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v3

    .line 120
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_ed
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x749d5851

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 124
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_10c

    .line 69
    invoke-static {v12}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v3

    .line 126
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_10c
    move-object v13, v3

    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 70
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v14, 0x749d623c

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v14, v1, 0x70

    const/4 v15, 0x1

    if-ne v14, v4, :cond_123

    move v4, v15

    goto :goto_124

    :cond_123
    const/4 v4, 0x0

    .line 129
    :goto_124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_132

    .line 130
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_13d

    .line 70
    :cond_132
    new-instance v4, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;

    invoke-direct {v4, v8, v11, v13, v5}, Lcom/ourmusic/foundation/FluidBackdropKt$FluidBackdrop$1$1;-><init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 132
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_13d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v3, v14, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 82
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    invoke-static {v3, v12, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v3, 0x749da39e

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_160

    goto :goto_161

    :cond_160
    const/4 v15, 0x0

    :goto_161
    or-int v1, v3, v15

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_176

    .line 136
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_186

    .line 82
    :cond_176
    new-instance v14, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;

    move-object v1, v14

    move-object v2, v0

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v5, v11

    move-object v6, v13

    invoke-direct/range {v1 .. v6}, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 138
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v14

    .line 82
    :cond_186
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x6

    invoke-static {v12, v2, v10, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_198

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    :cond_198
    :goto_198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1a6

    new-instance v1, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, v7, v8, v9}, Lcom/ourmusic/foundation/FluidBackdropKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a6
    return-void
.end method

.method private static final FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 69
    check-cast p0, Landroidx/compose/runtime/FloatState;

    .line 144
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final FluidBackdrop$lambda$11(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 145
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method private static final FluidBackdrop$lambda$14$lambda$13(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/ShaderBrush;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .registers 20

    move-object v0, p0

    const-string v1, "$this$Canvas"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v1

    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    const-string v4, "size"

    invoke-virtual {p0, v4, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 84
    const-string/jumbo v1, "time"

    invoke-static/range {p3 .. p3}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$7(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 85
    const-string v1, "beat"

    invoke-static/range {p4 .. p4}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v3

    invoke-virtual {p0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 86
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    const-string/jumbo v3, "tone"

    invoke-virtual {p0, v3, v1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 87
    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final FluidBackdrop$lambda$15(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FluidBackdrop$lambda$4(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FluidBackdrop$lambda$7(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 68
    check-cast p0, Landroidx/compose/runtime/FloatState;

    .line 141
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method private static final FluidBackdrop$lambda$8(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 142
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method public static final synthetic access$FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$10(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$FluidBackdrop$lambda$11(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$11(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method

.method public static final synthetic access$FluidBackdrop$lambda$7(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$7(Landroidx/compose/runtime/MutableFloatState;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$FluidBackdrop$lambda$8(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/ourmusic/foundation/FluidBackdropKt;->FluidBackdrop$lambda$8(Landroidx/compose/runtime/MutableFloatState;F)V

    return-void
.end method

.method public static final fluidAllowed(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const v0, 0x1544eb88

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.fluidAllowed (FluidBackdrop.kt:46)"

    .line 47
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    :cond_12
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    .line 91
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 48
    check-cast p1, Landroid/content/Context;

    const v0, 0x376313f3

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 92
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 93
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_49

    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 95
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_49
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    sget-object v1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UiPrefs;->getFluidBackground()Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v1, Lcom/ourmusic/foundation/UiPrefs;->INSTANCE:Lcom/ourmusic/foundation/UiPrefs;

    invoke-virtual {v1}, Lcom/ourmusic/foundation/UiPrefs;->getMotionAllowed()Z

    move-result v1

    if-eqz v1, :cond_66

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v1, v4, :cond_66

    const/4 v1, 0x1

    goto :goto_67

    :cond_66
    move v1, v3

    .line 51
    :goto_67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, 0x376328d1

    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 98
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_88

    .line 99
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_93

    .line 51
    :cond_88
    new-instance v5, Lcom/ourmusic/foundation/FluidBackdropKt$fluidAllowed$1$1;

    invoke-direct {v5, p1, v1, v0, v2}, Lcom/ourmusic/foundation/FluidBackdropKt$fluidAllowed$1$1;-><init>(Landroid/content/Context;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 101
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_93
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v6, p0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v0, Landroidx/compose/runtime/State;

    return-object v0
.end method
