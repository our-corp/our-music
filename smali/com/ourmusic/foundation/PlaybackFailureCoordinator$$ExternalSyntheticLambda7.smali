.class public final synthetic Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicTrack;

.field public final synthetic f$1:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;->f$0:Lcom/ourmusic/foundation/MusicTrack;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackFailureCoordinator$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CompletableDeferred;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PlaybackFailureCoordinator;->$r8$lambda$eliB5MvalQFXQt7zkCE6nCbSmQk(Lcom/ourmusic/foundation/MusicTrack;Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
