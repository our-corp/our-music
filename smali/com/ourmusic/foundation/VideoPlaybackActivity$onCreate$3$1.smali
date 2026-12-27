.class final Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;
.super Ljava/lang/Object;
.source "VideoPlaybackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlaybackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlaybackActivity.kt\ncom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,281:1\n1225#2,6:282\n1225#2,6:288\n*S KotlinDebug\n*F\n+ 1 VideoPlaybackActivity.kt\ncom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1\n*L\n80#1:282,6\n83#1:288,6\n*E\n"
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
.field final synthetic this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;


# direct methods
.method public static synthetic $r8$lambda$DU9aa6QoAfRckGuP1bmKQrKlCBs(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->invoke$lambda$3$lambda$2(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JPN4OblwCfQlGZMWLHCTd57i4cY(Lcom/ourmusic/foundation/VideoPlaybackActivity;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/VideoPlaybackActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/ourmusic/foundation/VideoPlaybackActivity;Ljava/util/List;)Lkotlin/Unit;
    .registers 11

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->openVideos$default(Lcom/ourmusic/foundation/VideoPlaybackActivity;Ljava/util/List;IJZILjava/lang/Object;)V

    .line 82
    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/activity/compose/ManagedActivityResultLauncher;)Lkotlin/Unit;
    .registers 4

    const/4 v0, 0x1

    .line 83
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "video/*"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Landroidx/activity/compose/ManagedActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 79
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_11

    .line 83
    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b4

    .line 80
    :cond_11
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.VideoPlaybackActivity.onCreate.<anonymous>.<anonymous> (VideoPlaybackActivity.kt:79)"

    const v2, 0x6a962b13

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$OpenMultipleDocuments;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$OpenMultipleDocuments;-><init>()V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    const v0, -0x52c32468

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    .line 282
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    .line 283
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4b

    .line 80
    :cond_43
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$$ExternalSyntheticLambda0;-><init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;)V

    .line 285
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {p2, v2, p1, v0}, Landroidx/activity/compose/ActivityResultRegistryKt;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    move-result-object p2

    .line 83
    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    const v2, -0x52c31386

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 288
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6f

    .line 289
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_77

    .line 83
    :cond_6f
    new-instance v3, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$$ExternalSyntheticLambda1;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;)V

    .line 291
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_77
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1;->this$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    const v2, -0x52c30d83

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 288
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_96

    .line 289
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_a1

    .line 83
    :cond_96
    new-instance v2, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$2$1;

    invoke-direct {v2, p2}, Lcom/ourmusic/foundation/VideoPlaybackActivity$onCreate$3$1$2$1;-><init>(Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lkotlin/reflect/KFunction;

    .line 291
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_a1
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v4, p1, v0}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->access$VideoScreen(Lcom/ourmusic/foundation/VideoPlaybackActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b4
    :goto_b4
    return-void
.end method
