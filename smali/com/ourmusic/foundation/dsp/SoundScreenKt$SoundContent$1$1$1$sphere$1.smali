.class final Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;
.super Ljava/lang/Object;
.source "SoundScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/dsp/SoundScreenKt;->SoundContent(Lcom/ourmusic/foundation/SpatialSettings;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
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

    iput-object p1, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iput-object p2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 157
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .param p1, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    const-string v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p3

    .local v0, "$dirty":I
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_14

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    goto :goto_13

    :cond_12
    const/4 v1, 0x2

    :goto_13
    or-int/2addr v0, v1

    .line 157
    :cond_14
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_25

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_25

    .line 163
    :cond_21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_64

    .line 157
    :cond_25
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, -0x1

    const-string v2, "com.ourmusic.foundation.dsp.SoundContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SoundScreen.kt:156)"

    const v3, -0x369d16f9

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    new-instance v1, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;

    iget-object v2, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->$settings:Lcom/ourmusic/foundation/SpatialSettings;

    iget-object v3, p0, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1;->$onChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3}, Lcom/ourmusic/foundation/dsp/SoundScreenKt$SoundContent$1$1$1$sphere$1$1;-><init>(Lcom/ourmusic/foundation/SpatialSettings;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x36

    const v3, 0x7bcc345a

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v1, v0, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v8, v1, 0x61b6

    const-string v2, "OUR SPHERE 360"

    const-string v3, "360 \uc785\uccb4\uc74c\ud5a5"

    const-string v4, "\uc800\uc74c \ud380\uce58\uac10\uc740 \ub2e8\ub2e8\ud788 \uc9c0\ud0a4\uba74\uc11c, \uc774\uc5b4\ud3f0\u00b7\ud5e4\ub4dc\ud3f0 \uc18d \uc18c\ub9ac\ub97c \ub208\uc55e \uc785\uccb4 \ubb34\ub300\ub85c \uc5f4\uc5b4\uc90d\ub2c8\ub2e4."

    move-object v5, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lcom/ourmusic/foundation/dsp/SoundScreenKt;->access$EngineCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    :cond_64
    :goto_64
    return-void
.end method
