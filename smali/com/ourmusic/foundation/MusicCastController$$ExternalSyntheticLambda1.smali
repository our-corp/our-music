.class public final synthetic Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/CastFailure;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/CastFailure;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CastFailure;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicCastController$$ExternalSyntheticLambda1;->f$0:Lcom/ourmusic/foundation/CastFailure;

    check-cast p1, Lcom/ourmusic/foundation/CastOutputState;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/MusicCastController;->$r8$lambda$RbAR8NTYNuyy5uVcoTTOBNxug2w(Lcom/ourmusic/foundation/CastFailure;Lcom/ourmusic/foundation/CastOutputState;)Lcom/ourmusic/foundation/CastOutputState;

    move-result-object p1

    return-object p1
.end method
