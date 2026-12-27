.class public final synthetic Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ourmusic/foundation/MusicProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/ourmusic/foundation/MusicProxy;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda39;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/ourmusic/foundation/PlaybackService$$ExternalSyntheticLambda39;->f$0:Lcom/ourmusic/foundation/MusicProxy;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ourmusic/foundation/PlaybackService;->$r8$lambda$IvQGu1I3wTSGSItEEaKvCcREg3M(Lcom/ourmusic/foundation/MusicProxy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
