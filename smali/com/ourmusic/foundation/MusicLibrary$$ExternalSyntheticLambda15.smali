.class public final synthetic Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicLibrary;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicLibrary;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    iput-object p2, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda15;->f$0:Lcom/ourmusic/foundation/MusicLibrary;

    iget-object v1, p0, Lcom/ourmusic/foundation/MusicLibrary$$ExternalSyntheticLambda15;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    invoke-static {v0, v1}, Lcom/ourmusic/foundation/MusicLibrary;->$r8$lambda$ZDeI3pECYjGvsv1LUGl1Ukfq_Y0(Lcom/ourmusic/foundation/MusicLibrary;Lcom/ourmusic/foundation/MusicTrack;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
