.class public final synthetic Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicCastController;

.field public final synthetic f$1:Lcom/ourmusic/foundation/CastRoute;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastRoute;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/CastRoute;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda2;->f$0:Lcom/ourmusic/foundation/MusicCastController;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13$$ExternalSyntheticLambda2;->f$1:Lcom/ourmusic/foundation/CastRoute;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicOutputSheetKt$MusicOutputControl$13;->$r8$lambda$pwZl4UBZWmY5JIh7Kvl-x3d4qBU(Lcom/ourmusic/foundation/MusicCastController;Lcom/ourmusic/foundation/CastRoute;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
