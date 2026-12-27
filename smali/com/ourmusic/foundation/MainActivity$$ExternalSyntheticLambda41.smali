.class public final synthetic Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$2:Landroidx/media3/session/MediaController;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLcom/ourmusic/foundation/MusicCastController;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$0:Z

    iput-object p2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$2:Landroidx/media3/session/MediaController;

    iput-object p4, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 0
    iget-boolean v0, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$0:Z

    iget-object v1, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v2, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$2:Landroidx/media3/session/MediaController;

    iget-object v3, p0, Lcom/ourmusic/foundation/MainActivity$$ExternalSyntheticLambda41;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3}, Lcom/ourmusic/foundation/MainActivity;->$r8$lambda$JoNS0ooJfY5tsjtqVu0Rmd24Xy8(ZLcom/ourmusic/foundation/MusicCastController;Landroidx/media3/session/MediaController;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
