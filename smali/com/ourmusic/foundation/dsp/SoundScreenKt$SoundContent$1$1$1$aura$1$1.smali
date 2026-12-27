.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;
.super Ljava/lang/Object;
.source "SoundScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,474:1\n1863#2:475\n1864#2:482\n1225#3,6:476\n*S KotlinDebug\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1\n*L\n152#1:475\n152#1:482\n153#1:476,6\n*E\n"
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $onChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/ourmusic/foundation/SpatialSettings;


# direct methods
.method public static synthetic $r8$lambda$VabN0rAu3GvTv91-VA7L2VpPyR4(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->invoke$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oqEEXe3oiOaCewVABtSOg00YnE0(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AirMode;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->invoke$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AirMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/SpatialSettings;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AirMode;)Lkotlin/Unit;
    .registers 3
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$mode"    # Lcom/ourmusic/foundation/AirMode;

    .line 153
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/AirMode;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/AirMode;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 3
    .param p0, "$mode"    # Lcom/ourmusic/foundation/AirMode;
    .param p1, "it"    # Lcom/ourmusic/foundation/SpatialSettings;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-static {p1, p0}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->withAura(Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/AirMode;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 151
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 24
    .param p1, "$this$EngineCard"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "$this$EngineCard"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    and-int/lit8 v3, v2, 0x11

    const/16 v5, 0x10

    if-ne v3, v5, :cond_1f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1f

    .line 155
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c9

    .line 152
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v3, -0x1

    const-string v5, "com.ourmusic.foundation.dsp.SoundContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SoundScreen.kt:151)"

    const v6, 0x1c269544

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    const v3, -0x695eade6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Lcom/ourmusic/foundation/AirMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v5, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$onChange:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    .line 475
    .local v7, "$i$f$forEach":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_ab

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v12, v9

    check-cast v12, Lcom/ourmusic/foundation/AirMode;

    .local v12, "mode":Lcom/ourmusic/foundation/AirMode;
    const/4 v13, 0x0

    .line 153
    .local v13, "$i$a$-forEach-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1":I
    invoke-static {v12}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->auraChoice(Lcom/ourmusic/foundation/AirMode;)Lcom/ourmusic/foundation/dsp/Choice;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v15

    if-ne v15, v12, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v10, 0x0

    :goto_5e
    const v15, 0x53f30fc6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    .local v15, "invalid$iv":Z
    move-object/from16 v16, p2

    .local v16, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 476
    .local v17, "$i$f$cache":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 477
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v15, :cond_89

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_83

    goto :goto_89

    .line 481
    :cond_83
    move-object/from16 v19, v3

    move-object v2, v11

    move-object/from16 v3, v16

    goto :goto_9a

    .line 478
    :cond_89
    :goto_89
    const/4 v2, 0x0

    .line 153
    .local v2, "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1$1":I
    move/from16 v19, v2

    .end local v2    # "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1$1":I
    .local v19, "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1$1":I
    new-instance v2, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6, v12}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/AirMode;)V

    .line 478
    .end local v19    # "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1$1":I
    nop

    .line 479
    .local v2, "value$iv":Ljava/lang/Object;
    move-object/from16 v19, v3

    move-object/from16 v3, v16

    .end local v16    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v19, "$this$forEach$iv":Ljava/lang/Iterable;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    nop

    .line 477
    .end local v2    # "value$iv":Ljava/lang/Object;
    :goto_9a
    nop

    .line 476
    .end local v11    # "it$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 153
    .end local v3    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "invalid$iv":Z
    .end local v17    # "$i$f$cache":I
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    invoke-static {v14, v10, v2, v1, v3}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$ChoiceLine(Lcom/ourmusic/foundation/dsp/Choice;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    nop

    .line 475
    .end local v12    # "mode":Lcom/ourmusic/foundation/AirMode;
    .end local v13    # "$i$a$-forEach-SoundScreenKt$SoundContent$1$1$1$aura$1$1$1":I
    move/from16 v2, p3

    move-object/from16 v3, v19

    .end local v9    # "element$iv":Ljava/lang/Object;
    goto :goto_43

    .line 482
    .end local v19    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v3, "$this$forEach$iv":Ljava/lang/Iterable;
    :cond_ab
    move-object/from16 v19, v3

    .end local v3    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    iget-object v2, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$aura$1$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/SpatialSettings;->getAir()Lcom/ourmusic/foundation/AirMode;

    move-result-object v2

    sget-object v3, Lcom/ourmusic/foundation/AirMode;->OFF:Lcom/ourmusic/foundation/AirMode;

    if-eq v2, v3, :cond_bb

    goto :goto_bc

    :cond_bb
    const/4 v10, 0x0

    :goto_bc
    const/4 v2, 0x0

    invoke-static {v10, v1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$RichLines(ZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    :cond_c9
    :goto_c9
    return-void
.end method
