.class final Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;
.super Ljava/lang/Object;
.source "DataTools.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataTools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataTools.kt\ncom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,151:1\n1225#2,6:152\n*S KotlinDebug\n*F\n+ 1 DataTools.kt\ncom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2\n*L\n144#1:152,6\n*E\n"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/DataToolsKt;->DiagnosticsDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $audio:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $facts:Ljava/lang/String;

.field final synthetic $off$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/Set<",
            "Lcom/ourmusic/foundation/Feature;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $steps:Ljava/lang/String;

.field final synthetic $traces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2UAoFB-eFyMl9DJiTSBxxu9w_ZM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->invoke$lambda$2$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p8kp4DIqjmh-0ijFwsf6TzStX5U(Lcom/ourmusic/foundation/Feature;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->invoke$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/Feature;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/State;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/ourmusic/foundation/Feature;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$facts:Ljava/lang/String;

    iput-object p3, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$audio:Ljava/lang/String;

    iput-object p4, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$steps:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$off$delegate:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$traces:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/State;)Lkotlin/Unit;
    .registers 20

    .line 145
    const-class v0, Landroid/content/ClipboardManager;

    move-object v1, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x2

    if-eqz v0, :cond_85

    .line 146
    const-string v2, "OUR MUSIC \uc9c4\ub2e8"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    if-nez p3, :cond_1e

    const-string v4, "-"

    goto :goto_20

    :cond_1e
    move-object/from16 v4, p3

    :goto_20
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "steps="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static/range {p5 .. p5}, Lcom/ourmusic/foundation/DataToolsKt;->access$DiagnosticsDialog$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/Set;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2$$ExternalSyntheticLambda1;-><init>()V

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "off="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    const-string v3, "\n"

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 145
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 147
    :cond_85
    sget-object v0, Lcom/ourmusic/foundation/AppNotices;->INSTANCE:Lcom/ourmusic/foundation/AppNotices;

    const-string/jumbo v2, "\uc9c4\ub2e8 \ub0b4\uc6a9\uc744 \ubcf5\uc0ac\ud588\uc5b4\uc694."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/ourmusic/foundation/AppNotices;->show$default(Lcom/ourmusic/foundation/AppNotices;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/ourmusic/foundation/Feature;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/ourmusic/foundation/Feature;->getKey()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 143
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 17

    move-object v0, p0

    move-object v11, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_15

    .line 144
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_15

    .line 148
    :cond_10
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9b

    .line 144
    :cond_15
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, -0x1

    const-string v3, "com.ourmusic.foundation.DiagnosticsDialog.<anonymous> (DataTools.kt:143)"

    const v4, 0x4911a334    # 596531.25f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    const v1, -0x798be69a

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$context:Landroid/content/Context;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$facts:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$audio:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$steps:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$off$delegate:Landroidx/compose/runtime/State;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$traces:Ljava/util/List;

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$context:Landroid/content/Context;

    iget-object v4, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$facts:Ljava/lang/String;

    iget-object v5, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$audio:Ljava/lang/String;

    iget-object v6, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$steps:Ljava/lang/String;

    iget-object v7, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$traces:Ljava/util/List;

    iget-object v8, v0, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2;->$off$delegate:Landroidx/compose/runtime/State;

    .line 152
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6d

    .line 153
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_76

    .line 144
    :cond_6d
    new-instance v1, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2$$ExternalSyntheticLambda0;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ourmusic/foundation/DataToolsKt$DiagnosticsDialog$2$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/State;)V

    .line 155
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :cond_76
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Lcom/ourmusic/foundation/ComposableSingletons$DataToolsKt;->INSTANCE:Lcom/ourmusic/foundation/ComposableSingletons$DataToolsKt;

    invoke-virtual {v2}, Lcom/ourmusic/foundation/ComposableSingletons$DataToolsKt;->getLambda-2$app_beta()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9b
    :goto_9b
    return-void
.end method
