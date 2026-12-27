.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CastGuard;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CastGuard;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/CastGuard;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda27;->f$0:Lcom/ourmusic/foundation/CastGuard;

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$e5Ql1Q6TyzCz5W0f8nLIkNPSbiY(Lcom/ourmusic/foundation/CastGuard;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p1

    return-object p1
.end method
