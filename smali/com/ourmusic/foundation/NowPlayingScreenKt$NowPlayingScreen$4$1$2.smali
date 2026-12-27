.class public final Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;
.super Ljava/lang/Object;
.source "NowPlayingScreenKt$NowPlayingScreen$4$1$2.java"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field final $mode$delegate:Landroidx/compose/runtime/MutableState;

.field final $open:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;)V
    .registers 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-boolean p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->$open:Z

    .line 19
    iput-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final emit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    .line 23
    iget-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$6(Landroidx/compose/runtime/MutableState;)Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object p2

    .line 24
    iget-boolean v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->$open:Z

    invoke-static {p2, v0, p1}, Lcom/ourmusic/foundation/PlayerModeStore;->modeAfterMorph(Lcom/ourmusic/foundation/PlayerContentMode;ZF)Lcom/ourmusic/foundation/PlayerContentMode;

    move-result-object p1

    if-eq p1, p2, :cond_13

    .line 26
    iget-object p2, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->$mode$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p1}, Lcom/ourmusic/foundation/NowPlayingScreenKt;->access$NowPlayingScreen$lambda$7(Landroidx/compose/runtime/MutableState;Lcom/ourmusic/foundation/PlayerContentMode;)V

    .line 28
    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 33
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$4$1$2;->emit(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
