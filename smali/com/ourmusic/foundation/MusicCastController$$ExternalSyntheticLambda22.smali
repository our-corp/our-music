.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda22;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    check-cast p1, Lcom/google/android/gms/cast/framework/CastContext;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$u7SYvBY7AF2CHZfzmaIEIZnB8aI(Lcom/ourmusic/foundation/MusicCastController;Lcom/google/android/gms/cast/framework/CastContext;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
