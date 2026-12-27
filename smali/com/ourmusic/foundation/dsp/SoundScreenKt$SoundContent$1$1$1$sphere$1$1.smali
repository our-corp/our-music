.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;
.super Ljava/lang/Object;
.source "SoundScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,474:1\n1863#2:475\n1864#2:483\n1#3:476\n1225#4,6:477\n*S KotlinDebug\n*F\n+ 1 SoundScreen.kt\ncom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1\n*L\n158#1:475\n158#1:483\n159#1:477,6\n*E\n"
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
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
.method public static synthetic $r8$lambda$ZZP4NvTdHYbElvqr6RR1pmdqYRI(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/SpatialPreset;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/SpatialPreset;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ptQbMC-X9P5ZInb0VZej9Mj7lVE(Lcom/ourmusic/foundation/SpatialPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/ourmusic/foundation/SpatialPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;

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

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/SpatialPreset;)Lkotlin/Unit;
    .registers 3
    .param p0, "$onChange"    # Lkotlin/jvm/functions/Function1;
    .param p1, "$preset"    # Lcom/ourmusic/foundation/SpatialPreset;

    .line 160
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/ourmusic/foundation/SpatialPreset;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/ourmusic/foundation/SpatialPreset;Lcom/ourmusic/foundation/SpatialSettings;)Lcom/ourmusic/foundation/SpatialSettings;
    .registers 3
    .param p0, "$preset"    # Lcom/ourmusic/foundation/SpatialPreset;
    .param p1, "it"    # Lcom/ourmusic/foundation/SpatialSettings;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-static {p1, p0}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->withSphere(Lcom/ourmusic/foundation/SpatialSettings;Lcom/ourmusic/foundation/SpatialPreset;)Lcom/ourmusic/foundation/SpatialSettings;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 157
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)V
    .registers 25
    .param p1, "$this$EngineCard"    # Landroidx/compose/foundation/layout/ColumnScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "$this$EngineCard"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    and-int/lit8 v3, v2, 0x11

    const/16 v5, 0x10

    if-ne v3, v5, :cond_1f

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1f

    .line 162
    :cond_1a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c4

    .line 158
    :cond_1f
    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v3, -0x1

    const-string v5, "com.ourmusic.foundation.dsp.SoundContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SoundScreen.kt:157)"

    const v6, 0x7bcc345a

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2e
    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {}, Lcom/ourmusic/foundation/SpatialPreset;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v6, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iget-object v7, v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;->$onChange:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    .line 475
    .local v8, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ba

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lcom/ourmusic/foundation/SpatialPreset;

    .local v11, "preset":Lcom/ourmusic/foundation/SpatialPreset;
    const/4 v12, 0x0

    .line 159
    .local v12, "$i$a$-forEach-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1":I
    invoke-static {v11}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->sphereChoice(Lcom/ourmusic/foundation/SpatialPreset;)Lcom/ourmusic/foundation/dsp/Choice;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ourmusic/foundation/SpatialSettings;->getPreset()Lcom/ourmusic/foundation/SpatialPreset;

    move-result-object v14

    .line 476
    move-object v15, v14

    .local v15, "it":Lcom/ourmusic/foundation/SpatialPreset;
    const/16 v16, 0x0

    .line 159
    .local v16, "$i$a$-takeIf-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$1":I
    invoke-virtual {v6}, Lcom/ourmusic/foundation/SpatialSettings;->getEnabled()Z

    move-result v15

    .end local v15    # "it":Lcom/ourmusic/foundation/SpatialPreset;
    .end local v16    # "$i$a$-takeIf-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$1":I
    if-eqz v15, :cond_6a

    goto :goto_6b

    :cond_6a
    move-object v14, v3

    :goto_6b
    if-ne v11, v14, :cond_6f

    const/4 v14, 0x1

    goto :goto_70

    :cond_6f
    const/4 v14, 0x0

    :goto_70
    const v3, 0x53f34c7e

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    .local v3, "invalid$iv":Z
    move-object/from16 v17, p2

    .local v17, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 477
    .local v18, "$i$f$cache":I
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 478
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez v3, :cond_99

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_95

    goto :goto_99

    .line 482
    :cond_95
    move-object v0, v15

    move-object/from16 v2, v17

    goto :goto_a8

    .line 479
    :cond_99
    :goto_99
    const/4 v0, 0x0

    .line 159
    .local v0, "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$2":I
    move/from16 v20, v0

    .end local v0    # "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$2":I
    .local v20, "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$2":I
    new-instance v0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7, v11}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ourmusic/foundation/SpatialPreset;)V

    .line 479
    .end local v20    # "$i$a$-cache-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1$2":I
    nop

    .line 480
    .local v0, "value$iv":Ljava/lang/Object;
    move-object/from16 v2, v17

    .end local v17    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    nop

    .line 478
    .end local v0    # "value$iv":Ljava/lang/Object;
    :goto_a8
    nop

    .line 477
    .end local v15    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 159
    .end local v2    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "invalid$iv":Z
    .end local v18    # "$i$f$cache":I
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    invoke-static {v13, v14, v0, v1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$ChoiceLine(Lcom/ourmusic/foundation/dsp/Choice;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 162
    nop

    .line 475
    .end local v11    # "preset":Lcom/ourmusic/foundation/SpatialPreset;
    .end local v12    # "$i$a$-forEach-SoundScreenKt$SoundContent$1$1$1$sphere$1$1$1":I
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p3

    .end local v10    # "element$iv":Ljava/lang/Object;
    goto :goto_4a

    .line 483
    :cond_ba
    nop

    .end local v5    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    :cond_c4
    :goto_c4
    return-void
.end method
