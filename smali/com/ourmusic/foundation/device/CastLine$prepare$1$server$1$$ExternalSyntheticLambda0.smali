.class public final synthetic Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicCastController;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/MusicCastController;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/device/CastLine$prepare$1$server$1;->$r8$lambda$aLWNb3oTFM73kFoNiKCJvRIwyhU(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ourmusic/foundation/MusicCastController;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
