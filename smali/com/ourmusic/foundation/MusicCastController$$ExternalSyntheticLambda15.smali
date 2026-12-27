.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicCastController$Hosted;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public final synthetic f$3:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$4:Lkotlin/Pair;

.field public final synthetic f$5:Lcom/google/android/gms/cast/framework/CastSession;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    iput-boolean p2, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$1:Z

    iput-object p3, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$2:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p4, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$3:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p5, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$4:Lkotlin/Pair;

    iput-object p6, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$5:Lcom/google/android/gms/cast/framework/CastSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/MusicCastController$Hosted;

    iget-boolean v1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$1:Z

    iget-object v2, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$2:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v3, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$3:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v4, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$4:Lkotlin/Pair;

    iget-object v5, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda15;->f$5:Lcom/google/android/gms/cast/framework/CastSession;

    move-object v6, p1

    check-cast v6, Lcom/ourmusic/foundation/CastOutputState;

    invoke-static/range {v0 .. v6}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$J9LW7MmCDY9rfASv-KOcV9qCl38(Lcom/ourmusic/foundation/MusicCastController$Hosted;ZLcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/ourmusic/foundation/MusicCastController;Lkotlin/Pair;Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p1

    return-object p1
.end method
