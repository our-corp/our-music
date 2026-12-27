.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda28;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda28;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    invoke-static {v0}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$Nl7n9RUcQ_rQPbZGKNJ1zEaKFX4(Lcom/ourmusic/foundation/MusicProxy;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
