.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/PlaybackService;

.field public final synthetic f$1:Lcom/ourmusic/foundation/MusicTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iput-object p2, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;->f$0:Lcom/ourmusic/foundation/PlaybackService;

    iget-object v1, p0, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1$$ExternalSyntheticLambda0;->f$1:Lcom/ourmusic/foundation/MusicTrack;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ourmusic/foundation/PlaybackService$onCreate$sources$1;->$r8$lambda$DjHDyrAfYhPE0bOAArSb4f5otXo(Lcom/ourmusic/foundation/PlaybackService;Lcom/ourmusic/foundation/MusicTrack;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
