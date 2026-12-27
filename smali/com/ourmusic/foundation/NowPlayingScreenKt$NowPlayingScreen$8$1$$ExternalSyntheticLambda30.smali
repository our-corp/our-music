.class public final synthetic Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda30;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1$$ExternalSyntheticLambda30;->f$0:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/NowPlayingScreenKt$NowPlayingScreen$8$1;->$r8$lambda$dccrGnrqRS0i0Zz2BAEcoA0nj0I(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
