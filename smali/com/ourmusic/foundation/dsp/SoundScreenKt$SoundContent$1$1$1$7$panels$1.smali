.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;
.super Ljava/lang/Object;
.source "SoundScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7;->invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
.end annotation


# instance fields
.field final synthetic $cast:Z

.field final synthetic $config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

.field final synthetic $output:Ljava/lang/String;

.field final synthetic $reading:Lcom/ourmusic/foundation/dsp/Reading;

.field final synthetic $settings:Lcom/ourmusic/foundation/SpatialSettings;


# direct methods
.method constructor <init>(ZLcom/ourmusic/foundation/dsp/DspConfigSnapshot;Lcom/ourmusic/foundation/dsp/Reading;Ljava/lang/String;Lcom/ourmusic/foundation/SpatialSettings;)V
    .registers 6

    iput-boolean p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$cast:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$reading:Lcom/ourmusic/foundation/dsp/Reading;

    iput-object p4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$output:Ljava/lang/String;

    iput-object p5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 180
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 181
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    .line 182
    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_63

    .line 181
    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.dsp.SoundContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SoundScreen.kt:180)"

    const v2, -0x13a31b9c

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-boolean v0, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$cast:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$reading:Lcom/ourmusic/foundation/dsp/Reading;

    sget-object v3, Lcom/ourmusic/foundation/AudioTelemetry;->INSTANCE:Lcom/ourmusic/foundation/AudioTelemetry;

    invoke-virtual {v3}, Lcom/ourmusic/foundation/AudioTelemetry;->getCurrent()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, p1, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ourmusic/foundation/PlaybackAudioTelemetry;

    iget-object v4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$output:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ourmusic/foundation/dsp/SoundTextsKt;->diagnosis(ZLcom/ourmusic/foundation/dsp/DspConfigSnapshot;Lcom/ourmusic/foundation/dsp/Reading;Lcom/ourmusic/foundation/PlaybackAudioTelemetry;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "\uc2e4\uacbd\ub85c \ud22c\uba85\uc131 \uc9c4\ub2e8"

    const/4 v2, 0x6

    invoke-static {v1, v0, p1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$Panel(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 182
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$cast:Z

    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$config:Lcom/ourmusic/foundation/dsp/DspConfigSnapshot;

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$reading:Lcom/ourmusic/foundation/dsp/Reading;

    iget-object v7, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$7$panels$1;->$output:Ljava/lang/String;

    sget v9, Lcom/ourmusic/foundation/SpatialSettings;->$stable:I

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$pathRows(Lcom/ourmusic/foundation/SpatialSettings;ZLcom/ourmusic/foundation/dsp/DspConfigSnapshot;Lcom/ourmusic/foundation/dsp/Reading;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "\uc2e0\ud638 \uacbd\ub85c \ubcf4\uae30"

    invoke-static {v1, v0, p1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$Panel(Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 183
    :cond_63
    :goto_63
    return-void
.end method
