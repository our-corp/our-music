.class final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;
.super Ljava/lang/Object;
.source "NowPlayingScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $buffering:Z

.field final synthetic $outputPlaying:Z

.field final synthetic $togglePlay:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$outputPlaying:Z

    iput-boolean p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$buffering:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$togglePlay:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 264
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 264
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_32

    :cond_10
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v1, "com.ourmusic.foundation.NowPlayingScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NowPlayingScreen.kt:263)"

    const v2, 0x5798c5b9

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    iget-boolean p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$outputPlaying:Z

    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$buffering:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$4$3$5$4;->$togglePlay:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p1, v2}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$PlayerTransport(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    :goto_32
    return-void
.end method
