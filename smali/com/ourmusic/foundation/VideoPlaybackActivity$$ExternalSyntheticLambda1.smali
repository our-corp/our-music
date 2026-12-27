.class public final synthetic Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iput-object p2, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/VideoPlaybackActivity;

    iget-object v1, p0, Lcom/ourmusic/foundation/VideoPlaybackActivity$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/VideoPlaybackActivity;->$r8$lambda$KTDz5OSeDIZmpncqtFf51XCAn14(Lcom/ourmusic/foundation/VideoPlaybackActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
