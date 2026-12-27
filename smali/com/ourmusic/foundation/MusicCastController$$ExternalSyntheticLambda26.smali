.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/cast/framework/CastSession;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;->f$0:Lcom/google/android/gms/cast/framework/CastSession;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;->f$0:Lcom/google/android/gms/cast/framework/CastSession;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda26;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$wjWNah11WDBEXjiAvyzizjwt400(Lcom/google/android/gms/cast/framework/CastSession;Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p1

    return-object p1
.end method
