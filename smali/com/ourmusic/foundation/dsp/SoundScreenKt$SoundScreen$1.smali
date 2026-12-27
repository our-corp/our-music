.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;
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

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt;->SoundScreen(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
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
.field final synthetic $cast:Z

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

.field final synthetic $onClose:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/ourmusic/foundation/SpatialSettings;

.field final synthetic $unfolded:Z


# direct methods
.method constructor <init>(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            "Lcom/ourmusic/foundation/SpatialSettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$cast:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$onChange:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$unfolded:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 119
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    .line 120
    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_38

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.dsp.SoundScreen.<anonymous> (SoundScreen.kt:119)"

    const v2, 0x41f14d95

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iget-boolean v4, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$cast:Z

    iget-object v5, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$onChange:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$onClose:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundScreen$1;->$unfolded:Z

    sget v9, Lcom/ourmusic/foundation/SpatialSettings;->$stable:I

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->SoundContent(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 121
    :cond_38
    :goto_38
    return-void
.end method
